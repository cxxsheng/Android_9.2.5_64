.class public Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$a;
.super Lcom/tribe/async/async/JobSegment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/async/JobSegment<",
        "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;",
        "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:I

.field private e:Z


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tribe/async/async/JobSegment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$a;->d:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected a(Lcom/tribe/async/async/JobContext;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    const-string/jumbo v4, "CompressImageSegment"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-array v0, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v5, "CompressImageSegment start. info status="

    .line 30
    .line 31
    .line 32
    aput-object v5, v0, v2

    .line 33
    .line 34
    iget v5, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aput-object v5, v0, v3

    .line 41
    .line 42
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->j()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    :try_start_0
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->f:Ljava/lang/String;

    .line 49
    .line 50
    iget v5, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$a;->d:I

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, -0x1

    .line 54
    invoke-static {v7, v0, v5, v6}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->D(ILjava/lang/String;ILcooperation/troop_homework/jsp/TroopHWJsPlugin;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    iput-object v0, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->i:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const-string/jumbo v0, "CompressImageSegment failed."

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->f:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v0, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->i:Ljava/lang/String;

    .line 82
    .line 83
    :goto_0
    const/4 v0, 0x4

    .line 84
    new-array v0, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string/jumbo v5, "CompressImageSegment. in path="

    .line 87
    .line 88
    .line 89
    aput-object v5, v0, v2

    .line 90
    .line 91
    iget-object v5, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->f:Ljava/lang/String;

    .line 92
    .line 93
    aput-object v5, v0, v3

    .line 94
    .line 95
    const-string/jumbo v5, ", out path="

    .line 96
    .line 97
    .line 98
    aput-object v5, v0, v1

    .line 99
    .line 100
    iget-object v5, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->i:Ljava/lang/String;

    .line 101
    .line 102
    const/4 v6, 0x3

    .line 103
    aput-object v5, v0, v6

    .line 104
    .line 105
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tribe/async/reactive/StreamFunction;->isCanceled()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    new-array v0, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    const-string/jumbo v5, "CompressImageSegment notifyResult. info status="

    .line 123
    .line 124
    .line 125
    aput-object v5, v0, v2

    .line 126
    .line 127
    iget v2, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    aput-object v2, v0, v3

    .line 134
    .line 135
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-virtual {p0, p2}, Lcom/tribe/async/reactive/StreamFunction;->notifyResult(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_0
    const-string/jumbo v0, "CompressImageSegment error. OutOfMemoryError"

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/image/URLDrawable;->clearMemoryCache()V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 152
    .line 153
    .line 154
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$a;->e:Z

    .line 155
    .line 156
    if-nez v0, :cond_5

    .line 157
    .line 158
    iput-boolean v3, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$a;->e:Z

    .line 159
    .line 160
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$a;->a(Lcom/tribe/async/async/JobContext;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    new-instance p1, Ljava/lang/Error;

    .line 165
    .line 166
    const-string/jumbo p2, "-1"

    .line 167
    .line 168
    .line 169
    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :catch_1
    move-exception p1

    .line 177
    const-string/jumbo p2, "CompressImageSegment Exception: "

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    new-instance p1, Ljava/lang/Error;

    .line 184
    .line 185
    const-string/jumbo p2, "101"

    .line 186
    .line 187
    .line 188
    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    :goto_1
    return-void
.end method

.method protected onCancel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    new-instance v0, Ljava/lang/Error;

    .line 17
    .line 18
    const-string/jumbo v1, "c_1000"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected bridge synthetic runSegment(Lcom/tribe/async/async/JobContext;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$a;->a(Lcom/tribe/async/async/JobContext;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
