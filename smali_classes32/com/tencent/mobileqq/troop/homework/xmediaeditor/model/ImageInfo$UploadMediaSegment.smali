.class public Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;
.super Lcom/tribe/async/async/JobSegment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploadMediaSegment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment$MediaUploadCallback;
    }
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
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:Ljava/lang/String;

.field private h:Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;

.field private i:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tribe/async/async/JobSegment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;->e:I

    .line 38
    .line 39
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;->d:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;->f:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;->i:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyResult(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyResult(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;Ljava/lang/Error;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected g(Lcom/tribe/async/async/JobContext;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tribe/async/reactive/StreamFunction;->isCanceled()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x0

    .line 28
    const-string/jumbo v2, "UploadMediaSegment"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    new-array p1, p1, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo v4, "UploadMediaSegment start. mediaType="

    .line 38
    .line 39
    .line 40
    aput-object v4, p1, v0

    .line 41
    .line 42
    iget v4, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;->e:I

    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, p1, v3

    .line 49
    .line 50
    const-string/jumbo v4, ", info status="

    .line 51
    .line 52
    .line 53
    aput-object v4, p1, v1

    .line 54
    .line 55
    iget v4, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 56
    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x3

    .line 62
    aput-object v4, p1, v5

    .line 63
    .line 64
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;->i:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 68
    .line 69
    iget p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;->e:I

    .line 70
    .line 71
    if-eq p1, v3, :cond_3

    .line 72
    .line 73
    iget-object p1, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->i:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_5

    .line 82
    .line 83
    iget-object v4, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->f:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->g:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move-object p1, p2

    .line 93
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 94
    .line 95
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;->v:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v5, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;->t:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_4

    .line 104
    .line 105
    iget-object v5, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;->t:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iput-object v5, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;->u:Ljava/lang/String;

    .line 112
    .line 113
    :cond_4
    move-object p1, v4

    .line 114
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    new-array v4, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    const-string/jumbo v5, "UploadMediaSegment start - getFilePath: "

    .line 123
    .line 124
    .line 125
    aput-object v5, v4, v0

    .line 126
    .line 127
    aput-object p1, v4, v3

    .line 128
    .line 129
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;->f:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->l(Ljava/lang/String;Ljava/lang/String;)Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;->h:Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;

    .line 145
    .line 146
    new-instance p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment$MediaUploadCallback;

    .line 147
    .line 148
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment$MediaUploadCallback;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->k(Lcooperation/troop_homework/TroopHomeworkHelper$f;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;->h:Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->j()V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    new-instance p1, Ljava/lang/Error;

    .line 161
    .line 162
    const-string/jumbo p2, "-2"

    .line 163
    .line 164
    .line 165
    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    return-void
.end method

.method protected onCancel()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-array v3, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const-string/jumbo v5, "UploadMediaSegment onCancel. mediaType="

    .line 36
    .line 37
    .line 38
    aput-object v5, v3, v4

    .line 39
    .line 40
    iget v4, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;->e:I

    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v3, v1

    .line 47
    .line 48
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;->h:Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->d()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;->e:I

    .line 59
    .line 60
    if-eq v0, v1, :cond_4

    .line 61
    .line 62
    if-eq v0, v2, :cond_3

    .line 63
    .line 64
    new-instance v0, Ljava/lang/Error;

    .line 65
    .line 66
    const-string/jumbo v1, "c_1001"

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    new-instance v0, Ljava/lang/Error;

    .line 74
    .line 75
    const-string/jumbo v1, "c_2003"

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    new-instance v0, Ljava/lang/Error;

    .line 83
    .line 84
    const-string/jumbo v1, "c_2002"

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method protected bridge synthetic runSegment(Lcom/tribe/async/async/JobContext;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo$UploadMediaSegment;->g(Lcom/tribe/async/async/JobContext;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
