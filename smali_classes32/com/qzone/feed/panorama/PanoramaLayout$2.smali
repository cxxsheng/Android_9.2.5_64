.class Lcom/qzone/feed/panorama/PanoramaLayout$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/panorama/PanoramaLayout;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/feed/panorama/PanoramaLayout;


# direct methods
.method constructor <init>(Lcom/qzone/feed/panorama/PanoramaLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$2;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$2;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->q(Lcom/qzone/feed/panorama/PanoramaLayout;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$2;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/qzone/feed/panorama/PanoramaLayout;->a(Lcom/qzone/feed/panorama/PanoramaLayout;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$2;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/qzone/feed/panorama/PanoramaLayout;->a(Lcom/qzone/feed/panorama/PanoramaLayout;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "currentUin"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getPanoramaExtraValue(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$2;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->a(Lcom/qzone/feed/panorama/PanoramaLayout;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v2}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getPanoramaExtraValue(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$2;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/qzone/feed/panorama/PanoramaLayout;->b(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "key_panorama_guide_animation_"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/cm;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 74
    .line 75
    const-string/jumbo v4, "yyyy-MM-dd HH:mm:ss"

    .line 76
    .line 77
    .line 78
    invoke-direct {v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Ljava/util/Date;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$2;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/qzone/feed/panorama/PanoramaLayout;->b(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/util/cm;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$2;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->u(Lcom/qzone/feed/panorama/PanoramaLayout;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    :try_start_0
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    sub-long/2addr v5, v7

    .line 139
    long-to-double v5, v5

    .line 140
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 141
    .line 142
    mul-double/2addr v5, v7

    .line 143
    const-wide v7, 0x414b774000000000L    # 3600000.0

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    div-double/2addr v5, v7

    .line 149
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$2;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/qzone/feed/panorama/PanoramaLayout;->j(Lcom/qzone/feed/panorama/PanoramaLayout;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    int-to-double v7, v1

    .line 156
    cmpl-double v1, v5, v7

    .line 157
    .line 158
    if-lez v1, :cond_3

    .line 159
    .line 160
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$2;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 161
    .line 162
    invoke-static {v1}, Lcom/qzone/feed/panorama/PanoramaLayout;->b(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v5, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {v1, v5, v6}, Lcom/tencent/mobileqq/util/cm;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$2;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 189
    .line 190
    invoke-static {v1}, Lcom/qzone/feed/panorama/PanoramaLayout;->u(Lcom/qzone/feed/panorama/PanoramaLayout;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :catch_0
    move-exception v1

    .line 195
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v5, "PanoramaLayout"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v6, "ParseException"

    .line 202
    .line 203
    .line 204
    invoke-static {v5, v6, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$2;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 208
    .line 209
    invoke-static {v1}, Lcom/qzone/feed/panorama/PanoramaLayout;->b(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/util/cm;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$2;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 236
    .line 237
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->u(Lcom/qzone/feed/panorama/PanoramaLayout;)V

    .line 238
    .line 239
    .line 240
    :cond_3
    :goto_1
    return-void
.end method
