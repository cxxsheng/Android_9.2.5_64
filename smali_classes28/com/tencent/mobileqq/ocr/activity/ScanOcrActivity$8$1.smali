.class Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;->a(ILcom/tencent/mobileqq/ocr/data/OcrRecogResult;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/ocr/data/OcrRecogResult;

.field final synthetic h:J

.field final synthetic i:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;Ljava/lang/String;ILcom/tencent/mobileqq/ocr/data/OcrRecogResult;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->i:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->f:Lcom/tencent/mobileqq/ocr/data/OcrRecogResult;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->h:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p4, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->i:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->a3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->i:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->j3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->i:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->j3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->i:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->b3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->i:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;

    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 70
    .line 71
    iget v2, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->e:I

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->f:Lcom/tencent/mobileqq/ocr/data/OcrRecogResult;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->d:Ljava/lang/String;

    .line 76
    .line 77
    iget-wide v5, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->h:J

    .line 78
    .line 79
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->s3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;ILcom/tencent/mobileqq/ocr/data/OcrRecogResult;Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->i:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$e;

    .line 88
    .line 89
    invoke-direct {v1}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$e;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->q3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$e;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->i:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->f3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$e;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->e:I

    .line 104
    .line 105
    iput v1, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$e;->a:I

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->i:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->f3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$e;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->f:Lcom/tencent/mobileqq/ocr/data/OcrRecogResult;

    .line 116
    .line 117
    iput-object v1, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$e;->b:Lcom/tencent/mobileqq/ocr/data/OcrRecogResult;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->i:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->f3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$e;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->d:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v1, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$e;->c:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->i:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->f3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$e;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-wide v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->h:J

    .line 140
    .line 141
    iput-wide v1, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$e;->d:J

    .line 142
    .line 143
    :goto_0
    return-void

    .line 144
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "OcrCallback onResult is not In recog, mRecogPicPath:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->i:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;

    .line 156
    .line 157
    iget-object v1, v1, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->j3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, " ,imagePath:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$8$1;->d:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string/jumbo v1, "Q.ocr.ScanOcrActivity"

    .line 182
    .line 183
    .line 184
    const/4 v2, 0x1

    .line 185
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method
