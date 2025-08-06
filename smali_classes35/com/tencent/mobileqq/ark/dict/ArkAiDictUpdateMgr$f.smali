.class Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->y(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/d;Lcom/tencent/mobileqq/ark/dict/d;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ark/dict/d;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/ark/dict/d;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;

.field final synthetic g:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;Lcom/tencent/mobileqq/ark/dict/d;Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$f;->g:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$f;->a:Lcom/tencent/mobileqq/ark/dict/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$f;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$f;->c:Lcom/tencent/mobileqq/ark/dict/d;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$f;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$f;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$f;->f:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "ArkDict.Update"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    array-length v4, p1

    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$f;->a:Lcom/tencent/mobileqq/ark/dict/d;

    .line 15
    .line 16
    iget-object v4, v4, Lcom/tencent/mobileqq/ark/dict/d;->g:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->i([BLjava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    new-array p1, p1, [Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$f;->a:Lcom/tencent/mobileqq/ark/dict/d;

    .line 28
    .line 29
    iget-object v5, v4, Lcom/tencent/mobileqq/ark/dict/d;->b:Ljava/lang/String;

    .line 30
    .line 31
    aput-object v5, p1, v2

    .line 32
    .line 33
    iget-object v5, v4, Lcom/tencent/mobileqq/ark/dict/d;->c:Ljava/lang/String;

    .line 34
    .line 35
    aput-object v5, p1, v3

    .line 36
    .line 37
    iget-object v4, v4, Lcom/tencent/mobileqq/ark/dict/d;->g:Ljava/lang/String;

    .line 38
    .line 39
    aput-object v4, p1, v0

    .line 40
    .line 41
    const-string/jumbo v0, "dictIncrementalUpdate, md5 mismatch, name=%s, url=%s, md5=%s"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$f;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$f;->c:Lcom/tencent/mobileqq/ark/dict/d;

    .line 56
    .line 57
    iget-object v4, v4, Lcom/tencent/mobileqq/ark/dict/d;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v4, Ljava/io/File;

    .line 64
    .line 65
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    new-array v0, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$f;->a:Lcom/tencent/mobileqq/ark/dict/d;

    .line 77
    .line 78
    iget-object v4, v4, Lcom/tencent/mobileqq/ark/dict/d;->b:Ljava/lang/String;

    .line 79
    .line 80
    aput-object v4, v0, v2

    .line 81
    .line 82
    aput-object p1, v0, v3

    .line 83
    .line 84
    const-string/jumbo p1, "dictIncrementalUpdate, src path not exist, name=%s, path=s"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$f;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    const-string/jumbo p1, "dictIncrementalUpdate path not exists"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    new-array v4, v0, [Ljava/lang/Object;

    .line 111
    .line 112
    iget-object v5, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$f;->e:Ljava/lang/String;

    .line 113
    .line 114
    aput-object v5, v4, v2

    .line 115
    .line 116
    iget-object v5, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$f;->a:Lcom/tencent/mobileqq/ark/dict/d;

    .line 117
    .line 118
    iget-object v5, v5, Lcom/tencent/mobileqq/ark/dict/d;->b:Ljava/lang/String;

    .line 119
    .line 120
    aput-object v5, v4, v3

    .line 121
    .line 122
    const-string/jumbo v5, "%s/%s"

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget-object v5, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$f;->d:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p1, v5, v4}, Lcom/tencent/open/base/BspatchUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_4

    .line 136
    .line 137
    new-array p1, v0, [Ljava/lang/Object;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$f;->a:Lcom/tencent/mobileqq/ark/dict/d;

    .line 140
    .line 141
    iget-object v4, v0, Lcom/tencent/mobileqq/ark/dict/d;->b:Ljava/lang/String;

    .line 142
    .line 143
    aput-object v4, p1, v2

    .line 144
    .line 145
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/dict/d;->g:Ljava/lang/String;

    .line 146
    .line 147
    aput-object v0, p1, v3

    .line 148
    .line 149
    const-string/jumbo v0, "dictIncrementalUpdate, patch fail, name=%s, diff-md5=%s"

    .line 150
    .line 151
    .line 152
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$f;->f:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;

    .line 161
    .line 162
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;->a(Z)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_5
    :goto_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$f;->a:Lcom/tencent/mobileqq/ark/dict/d;

    .line 169
    .line 170
    iget-object v4, v0, Lcom/tencent/mobileqq/ark/dict/d;->b:Ljava/lang/String;

    .line 171
    .line 172
    aput-object v4, p1, v2

    .line 173
    .line 174
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/dict/d;->c:Ljava/lang/String;

    .line 175
    .line 176
    aput-object v0, p1, v3

    .line 177
    .line 178
    const-string/jumbo v0, "dictIncrementalUpdate, download fail, name=%s, url=%s"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$f;->f:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;

    .line 189
    .line 190
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;->a(Z)V

    .line 191
    .line 192
    .line 193
    return-void
.end method
