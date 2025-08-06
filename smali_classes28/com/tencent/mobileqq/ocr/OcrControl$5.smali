.class Lcom/tencent/mobileqq/ocr/OcrControl$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpi1/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ocr/OcrControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ocr/OcrControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/OcrControl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OcrControl$5;->a:Lcom/tencent/mobileqq/ocr/OcrControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrControl$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/ar/arengine/m;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrControl$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "retCode:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, ",sessionId:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, ",recogResult:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v4, "Q.ocr.control"

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrControl$5;->a:Lcom/tencent/mobileqq/ocr/OcrControl;

    .line 83
    .line 84
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/ocr/OcrControl;->b(Lcom/tencent/mobileqq/ocr/OcrControl;Ljava/lang/String;)Lcom/tencent/mobileqq/ar/arengine/q;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    iget-wide v6, p2, Lcom/tencent/mobileqq/ar/arengine/q;->q:J

    .line 95
    .line 96
    sub-long/2addr v4, v6

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const-wide/16 v4, 0x0

    .line 99
    .line 100
    :goto_0
    move-wide v10, v4

    .line 101
    const/4 v0, -0x1

    .line 102
    const/4 v4, 0x0

    .line 103
    if-eqz p2, :cond_8

    .line 104
    .line 105
    iget-object v5, p2, Lcom/tencent/mobileqq/ar/arengine/q;->b:Lcom/tencent/mobileqq/ar/arengine/p;

    .line 106
    .line 107
    if-eqz v5, :cond_8

    .line 108
    .line 109
    if-nez p1, :cond_6

    .line 110
    .line 111
    if-eqz p3, :cond_6

    .line 112
    .line 113
    iget-object p3, p3, Lcom/tencent/mobileqq/ar/arengine/m;->g:Lcom/tencent/mobileqq/ocr/data/a;

    .line 114
    .line 115
    if-eqz p3, :cond_6

    .line 116
    .line 117
    invoke-virtual {p3}, Lcom/tencent/mobileqq/ocr/data/a;->a()Lcom/tencent/mobileqq/ocr/data/OcrRecogResult;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iget-object v6, p0, Lcom/tencent/mobileqq/ocr/OcrControl$5;->a:Lcom/tencent/mobileqq/ocr/OcrControl;

    .line 122
    .line 123
    invoke-static {v6}, Lcom/tencent/mobileqq/ocr/OcrControl;->a(Lcom/tencent/mobileqq/ocr/OcrControl;)Lcom/tencent/mobileqq/ocr/OcrControl$a;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-eqz v6, :cond_3

    .line 128
    .line 129
    iget-object v6, p0, Lcom/tencent/mobileqq/ocr/OcrControl$5;->a:Lcom/tencent/mobileqq/ocr/OcrControl;

    .line 130
    .line 131
    invoke-static {v6}, Lcom/tencent/mobileqq/ocr/OcrControl;->a(Lcom/tencent/mobileqq/ocr/OcrControl;)Lcom/tencent/mobileqq/ocr/OcrControl$a;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const/4 v7, 0x0

    .line 136
    iget-object v8, p2, Lcom/tencent/mobileqq/ar/arengine/q;->b:Lcom/tencent/mobileqq/ar/arengine/p;

    .line 137
    .line 138
    iget-object v9, v8, Lcom/tencent/mobileqq/ar/arengine/p;->e:Ljava/lang/String;

    .line 139
    .line 140
    move-object v8, v5

    .line 141
    invoke-interface/range {v6 .. v11}, Lcom/tencent/mobileqq/ocr/OcrControl$a;->a(ILcom/tencent/mobileqq/ocr/data/OcrRecogResult;Ljava/lang/String;J)V

    .line 142
    .line 143
    .line 144
    :cond_3
    if-eqz v5, :cond_5

    .line 145
    .line 146
    iget-object v6, p0, Lcom/tencent/mobileqq/ocr/OcrControl$5;->a:Lcom/tencent/mobileqq/ocr/OcrControl;

    .line 147
    .line 148
    iget v6, v6, Lcom/tencent/mobileqq/ocr/OcrControl;->j:I

    .line 149
    .line 150
    if-eq v6, v1, :cond_4

    .line 151
    .line 152
    if-ne v6, v3, :cond_5

    .line 153
    .line 154
    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/ocr/OcrControl$5$1;

    .line 155
    .line 156
    invoke-direct {v1, p0, v5, p2}, Lcom/tencent/mobileqq/ocr/OcrControl$5$1;-><init>(Lcom/tencent/mobileqq/ocr/OcrControl$5;Lcom/tencent/mobileqq/ocr/data/OcrRecogResult;Lcom/tencent/mobileqq/ar/arengine/q;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v4, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 160
    .line 161
    .line 162
    :cond_5
    iget-object p3, p3, Lcom/tencent/mobileqq/ocr/data/a;->a:Lcom/tencent/mobileqq/ocr/data/a$a;

    .line 163
    .line 164
    if-eqz p3, :cond_7

    .line 165
    .line 166
    iget v0, p3, Lcom/tencent/mobileqq/ocr/data/a$a;->a:I

    .line 167
    .line 168
    iget p3, p3, Lcom/tencent/mobileqq/ocr/data/a$a;->c:I

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    iget-object p3, p0, Lcom/tencent/mobileqq/ocr/OcrControl$5;->a:Lcom/tencent/mobileqq/ocr/OcrControl;

    .line 172
    .line 173
    invoke-static {p3}, Lcom/tencent/mobileqq/ocr/OcrControl;->a(Lcom/tencent/mobileqq/ocr/OcrControl;)Lcom/tencent/mobileqq/ocr/OcrControl$a;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    if-eqz p3, :cond_7

    .line 178
    .line 179
    iget-object p3, p0, Lcom/tencent/mobileqq/ocr/OcrControl$5;->a:Lcom/tencent/mobileqq/ocr/OcrControl;

    .line 180
    .line 181
    invoke-static {p3}, Lcom/tencent/mobileqq/ocr/OcrControl;->a(Lcom/tencent/mobileqq/ocr/OcrControl;)Lcom/tencent/mobileqq/ocr/OcrControl$a;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const/4 v7, 0x3

    .line 186
    const/4 v8, 0x0

    .line 187
    iget-object p3, p2, Lcom/tencent/mobileqq/ar/arengine/q;->b:Lcom/tencent/mobileqq/ar/arengine/p;

    .line 188
    .line 189
    iget-object v9, p3, Lcom/tencent/mobileqq/ar/arengine/p;->e:Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface/range {v6 .. v11}, Lcom/tencent/mobileqq/ocr/OcrControl$a;->a(ILcom/tencent/mobileqq/ocr/data/OcrRecogResult;Ljava/lang/String;J)V

    .line 192
    .line 193
    .line 194
    :cond_7
    move p3, v0

    .line 195
    :goto_1
    new-instance v1, Lcom/tencent/mobileqq/ocr/OcrControl$5$2;

    .line 196
    .line 197
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/ocr/OcrControl$5$2;-><init>(Lcom/tencent/mobileqq/ocr/OcrControl$5;Lcom/tencent/mobileqq/ar/arengine/q;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v4, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    move p3, v0

    .line 205
    :goto_2
    new-instance p2, Lcom/tencent/mobileqq/ocr/OcrControl$5$3;

    .line 206
    .line 207
    invoke-direct {p2, p0, v0, p3, p1}, Lcom/tencent/mobileqq/ocr/OcrControl$5$3;-><init>(Lcom/tencent/mobileqq/ocr/OcrControl$5;III)V

    .line 208
    .line 209
    .line 210
    const/4 p1, 0x5

    .line 211
    invoke-static {p2, p1, v4, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 212
    .line 213
    .line 214
    return-void
.end method
