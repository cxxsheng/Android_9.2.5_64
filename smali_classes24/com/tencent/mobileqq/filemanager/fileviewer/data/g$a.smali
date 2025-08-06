.class Lcom/tencent/mobileqq/filemanager/fileviewer/data/g$a;
.super Lcom/tencent/mobileqq/filemanager/app/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/data/g;->g(Lcom/tencent/mobileqq/filemanager/core/q$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/core/q$b;

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/fileviewer/data/g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/data/g;Lcom/tencent/mobileqq/filemanager/core/q$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/g$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/data/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/g$a;->a:Lcom/tencent/mobileqq/filemanager/core/q$b;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected a(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJLandroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p5, "["

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/g$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/data/g;

    .line 13
    .line 14
    iget-object p5, p5, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 15
    .line 16
    iget-wide v0, p5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 17
    .line 18
    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p5, "],[getOnlinePlay Url]  ID["

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p11, p12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p5, "] OnDiscDownloadInfo"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    const-string/jumbo p5, "VideoForDisc<QFile>"

    .line 41
    .line 42
    .line 43
    const/4 p10, 0x2

    .line 44
    invoke-static {p5, p10, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-wide/32 p10, -0x186a1

    .line 48
    .line 49
    .line 50
    cmp-long p4, p2, p10

    .line 51
    .line 52
    const p10, 0x7f120a01

    .line 53
    .line 54
    .line 55
    const/4 p11, 0x1

    .line 56
    const-wide/16 p12, 0x0

    .line 57
    .line 58
    if-nez p4, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-wide/16 v0, -0x61f9

    .line 62
    .line 63
    cmp-long p4, p2, v0

    .line 64
    .line 65
    if-eqz p4, :cond_7

    .line 66
    .line 67
    const-wide/16 v0, -0x17d5

    .line 68
    .line 69
    cmp-long p4, p2, v0

    .line 70
    .line 71
    if-eqz p4, :cond_7

    .line 72
    .line 73
    const-wide/16 v0, -0x1b5b

    .line 74
    .line 75
    cmp-long p4, p2, v0

    .line 76
    .line 77
    if-nez p4, :cond_1

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_1
    if-nez p1, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/g$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/data/g;

    .line 84
    .line 85
    const/4 p2, 0x0

    .line 86
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;->d(Z)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/g$a;->a:Lcom/tencent/mobileqq/filemanager/core/q$b;

    .line 90
    .line 91
    long-to-int p2, p12

    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p3, p10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/q$b;->onError(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    :goto_0
    if-eqz p6, :cond_5

    .line 109
    .line 110
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p2, "http://"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p2, ":"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo p2, "/ftn_handler/"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_4

    .line 162
    .line 163
    invoke-static {p5, p11, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/g$a;->a:Lcom/tencent/mobileqq/filemanager/core/q$b;

    .line 167
    .line 168
    invoke-interface {p2, p1, p9}, Lcom/tencent/mobileqq/filemanager/core/q$b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    :goto_1
    cmp-long p1, p2, p12

    .line 173
    .line 174
    if-nez p1, :cond_6

    .line 175
    .line 176
    const-wide/16 p1, 0x2358

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    const-wide/16 p1, 0x2490

    .line 180
    .line 181
    :goto_2
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/g$a;->a:Lcom/tencent/mobileqq/filemanager/core/q$b;

    .line 182
    .line 183
    long-to-int p1, p1

    .line 184
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p2, p10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/q$b;->onError(ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/g$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/data/g;

    .line 201
    .line 202
    invoke-virtual {p1, p11}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;->d(Z)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/g$a;->a:Lcom/tencent/mobileqq/filemanager/core/q$b;

    .line 206
    .line 207
    long-to-int p2, p2

    .line 208
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    const p4, 0x7f1210f0

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/q$b;->onError(ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method
