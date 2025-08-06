.class Lcom/tencent/mobileqq/ocr/OcrControl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/OcrControl;->g(Ljava/lang/String;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/ocr/OcrControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/OcrControl;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OcrControl$1;->this$0:Lcom/tencent/mobileqq/ocr/OcrControl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OcrControl$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/ocr/OcrControl$1;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ocr/OcrControl$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrControl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrControl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OcrControl$1;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/ocr/api/IOCR;->checkImageFormat(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 37
    .line 38
    new-instance v3, Ljava/io/File;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/OcrControl$1;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/ocr/api/IOCR;->getImagePath(Ljava/lang/String;Z)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ocr/OcrControl$1;->e:Z

    .line 55
    .line 56
    const-string/jumbo v5, "KB"

    .line 57
    .line 58
    .line 59
    const-wide/16 v6, 0x400

    .line 60
    .line 61
    const-string/jumbo v8, "upload pic size:"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v9, "Q.ocr.control"

    .line 65
    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OcrControl$1;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/ocr/api/IOCR;->compressImage(Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/p;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arengine/p;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v2, v0, Lcom/tencent/mobileqq/ar/arengine/p;->a:Ljava/lang/String;

    .line 89
    .line 90
    iput v4, v0, Lcom/tencent/mobileqq/ar/arengine/p;->b:I

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OcrControl$1;->d:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v3, v0, Lcom/tencent/mobileqq/ar/arengine/p;->e:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    new-instance v4, Ljava/io/File;

    .line 111
    .line 112
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 116
    .line 117
    .line 118
    move-result-wide v10

    .line 119
    div-long/2addr v10, v6

    .line 120
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v9, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OcrControl$1;->this$0:Lcom/tencent/mobileqq/ocr/OcrControl;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OcrControl$1;->f:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/ocr/OcrControl;->j(Lcom/tencent/mobileqq/ar/arengine/p;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/p;

    .line 142
    .line 143
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arengine/p;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OcrControl$1;->d:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v2, v0, Lcom/tencent/mobileqq/ar/arengine/p;->a:Ljava/lang/String;

    .line 149
    .line 150
    iput v4, v0, Lcom/tencent/mobileqq/ar/arengine/p;->b:I

    .line 151
    .line 152
    iput-object v2, v0, Lcom/tencent/mobileqq/ar/arengine/p;->e:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_3

    .line 159
    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    new-instance v3, Ljava/io/File;

    .line 169
    .line 170
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/OcrControl$1;->d:Ljava/lang/String;

    .line 171
    .line 172
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    div-long/2addr v3, v6

    .line 180
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v9, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OcrControl$1;->this$0:Lcom/tencent/mobileqq/ocr/OcrControl;

    .line 194
    .line 195
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OcrControl$1;->f:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/ocr/OcrControl;->j(Lcom/tencent/mobileqq/ar/arengine/p;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrControl$1;->this$0:Lcom/tencent/mobileqq/ocr/OcrControl;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OcrControl;->a(Lcom/tencent/mobileqq/ocr/OcrControl;)Lcom/tencent/mobileqq/ocr/OcrControl$a;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrControl$1;->this$0:Lcom/tencent/mobileqq/ocr/OcrControl;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OcrControl;->a(Lcom/tencent/mobileqq/ocr/OcrControl;)Lcom/tencent/mobileqq/ocr/OcrControl$a;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const/4 v2, 0x1

    .line 216
    const/4 v3, 0x0

    .line 217
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/OcrControl$1;->d:Ljava/lang/String;

    .line 218
    .line 219
    const-wide/16 v5, 0x0

    .line 220
    .line 221
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/ocr/OcrControl$a;->a(ILcom/tencent/mobileqq/ocr/data/OcrRecogResult;Ljava/lang/String;J)V

    .line 222
    .line 223
    .line 224
    :cond_5
    :goto_0
    return-void
.end method
