.class Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lmqq/app/AppRuntime;

.field private b:Lcom/tencent/mobileqq/scribble/IScribbleMsgUtils$a;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:Landroid/graphics/Bitmap;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:I

.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Ljava/lang/String;ILandroid/graphics/Bitmap;ILcom/tencent/mobileqq/scribble/IScribbleMsgUtils$a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p4, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x6

    .line 44
    aput-object p6, v3, p1

    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string/jumbo v0, ""

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->f:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->g:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->h:Ljava/lang/String;

    .line 58
    .line 59
    iput v1, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->j:I

    .line 60
    .line 61
    const-string/jumbo v0, "SendAfterCombinePicAndDataTask"

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->k:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->a:Lmqq/app/AppRuntime;

    .line 67
    .line 68
    iput-object p6, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->b:Lcom/tencent/mobileqq/scribble/IScribbleMsgUtils$a;

    .line 69
    .line 70
    iput-object p2, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->c:Ljava/lang/String;

    .line 71
    .line 72
    iput p3, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->d:I

    .line 73
    .line 74
    iput-object p4, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->e:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    iput p5, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->i:I

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object p1

    .line 16
    check-cast p1, [B

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 25
    .line 26
    const/16 v2, 0x64

    .line 27
    .line 28
    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method b()I
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/scribble/e;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "temp/"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/scribble/e;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "_data"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->b:Lcom/tencent/mobileqq/scribble/IScribbleMsgUtils$a;

    .line 63
    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/scribble/IScribbleMsgUtils$a;->b(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v2, 0x0

    .line 72
    :goto_0
    if-nez v2, :cond_1

    .line 73
    .line 74
    sget v0, Lcom/tencent/mobileqq/scribble/e;->g:I

    .line 75
    .line 76
    return v0

    .line 77
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    sget v0, Lcom/tencent/mobileqq/scribble/e;->h:I

    .line 84
    .line 85
    return v0

    .line 86
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->e:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->a(Landroid/graphics/Bitmap;)[B

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    array-length v3, v2

    .line 93
    iput v3, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->j:I

    .line 94
    .line 95
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/scribble/f;->a([BLjava/lang/String;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    sget v0, Lcom/tencent/mobileqq/scribble/e;->e:I

    .line 102
    .line 103
    return v0

    .line 104
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/scribble/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    sget v0, Lcom/tencent/mobileqq/scribble/e;->f:I

    .line 115
    .line 116
    return v0

    .line 117
    :cond_4
    iput-object v2, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->f:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl;->access$000(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->g:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->f:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl;->access$100(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->h:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->g:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/scribble/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_5

    .line 144
    .line 145
    sget v0, Lcom/tencent/mobileqq/scribble/e;->e:I

    .line 146
    .line 147
    return v0

    .line 148
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->h:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/scribble/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_6

    .line 159
    .line 160
    sget v0, Lcom/tencent/mobileqq/scribble/e;->e:I

    .line 161
    .line 162
    return v0

    .line 163
    :cond_6
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    sget v0, Lcom/tencent/mobileqq/scribble/e;->d:I

    .line 170
    .line 171
    return v0
.end method

.method protected varargs c([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->b()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method protected d(Ljava/lang/Integer;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->k:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "doBeforeSendScribble result = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sget v1, Lcom/tencent/mobileqq/scribble/e;->d:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->a:Lmqq/app/AppRuntime;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;-><init>(Lmqq/app/AppRuntime;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->g:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget v5, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->j:I

    .line 63
    .line 64
    iget-object v6, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->c:Ljava/lang/String;

    .line 65
    .line 66
    iget v7, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->d:I

    .line 67
    .line 68
    iget v8, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->i:I

    .line 69
    .line 70
    move-object v2, v0

    .line 71
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageForScribble;->mExistInfo:Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;->mCombineFileExist:Z

    .line 79
    .line 80
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;->mDataFileExist:Z

    .line 81
    .line 82
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;->mLocalPathExist:Z

    .line 83
    .line 84
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;->mInit:Z

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;->c(Lcom/tencent/mobileqq/data/MessageForScribble;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->b:Lcom/tencent/mobileqq/scribble/IScribbleMsgUtils$a;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/scribble/IScribbleMsgUtils$a;->a(I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->c([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->d(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/scribble/impl/ScribbleMsgUtilsImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
