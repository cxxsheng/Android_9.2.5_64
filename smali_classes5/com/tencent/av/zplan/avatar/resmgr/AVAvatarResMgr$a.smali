.class Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/zplan/avatar/resmgr/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;


# direct methods
.method constructor <init>(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$a;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;II)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$a;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, p1, p2}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->i(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;II)V
    .locals 2

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onDownloadStateChanged. state: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ". "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string/jumbo v0, "AVAvatarResMgr"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-ne p2, v1, :cond_1

    .line 36
    .line 37
    iget-object p3, p1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p3}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->A(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    iget-object p3, p1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v0, "LightSDKSettings"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    iget-object p3, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$a;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 57
    .line 58
    iget-object v0, p1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p3, v0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->g(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;Ljava/lang/String;)Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iget-object p3, p3, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->url:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    const/4 p3, 0x0

    .line 73
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$a;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->c(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ge p3, v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$a;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->c(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$a;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->c(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 118
    .line 119
    iget-object v1, p1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->url:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v1, v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->url:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$a;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->c(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 134
    .line 135
    iget-object v1, p1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->md5:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v1, v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->md5:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$a;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->c(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 150
    .line 151
    iget-object v1, p1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->dir:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v1, v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->dir:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$a;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->c(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 166
    .line 167
    iget-object v1, p1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->fileName:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v1, v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->fileName:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$a;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->c(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 182
    .line 183
    iget-boolean v1, p1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->isZip:Z

    .line 184
    .line 185
    iput-boolean v1, v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->isZip:Z

    .line 186
    .line 187
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_1
    iget-object p3, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$a;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 191
    .line 192
    iget-object p1, p1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {p3, p1, p2}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->j(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$a;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 198
    .line 199
    invoke-static {p1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->f(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method
