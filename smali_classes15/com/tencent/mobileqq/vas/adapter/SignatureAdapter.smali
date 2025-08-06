.class public Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;
.implements Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$VasResDrawableAdapter;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

.field private d:Lcom/tencent/mobileqq/richstatus/RichStatus;

.field private e:Lcom/tencent/mobileqq/richstatus/RichStatus;

.field private f:Z

.field private g:Ljava/util/Observer;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;Lmqq/app/AppRuntime;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/richstatus/RichStatus;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->e:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->f:Z

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$a;-><init>(Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->g:Ljava/util/Observer;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->getVasResController()Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->c:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->getOptions()Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f083fc4

    .line 33
    .line 34
    .line 35
    iput v1, v0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->loadDrawableId:I

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->getOptions()Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput p3, v0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->defaultDrawableId:I

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->getOptions()Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    const-string/jumbo v0, "sig_cover"

    .line 48
    .line 49
    .line 50
    iput-object v0, p3, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->urlProtocalType:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->getOptions()Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    const/16 v0, 0x67

    .line 57
    .line 58
    iput v0, p3, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->animatinType:I

    .line 59
    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    const-string/jumbo p3, "my_uin"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;)Lcom/tencent/mobileqq/richstatus/RichStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->d:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;)Lcom/tencent/mobileqq/richstatus/RichStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->e:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;)Ljava/util/Observer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->g:Ljava/util/Observer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;)Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->c:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;Lcom/tencent/mobileqq/richstatus/RichStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->d:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->j()Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->g:Ljava/util/Observer;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public downloadDone(ILandroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "downloadDone isMainThread:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    cmp-long v4, v4, v6

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    move v4, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v4, v3

    .line 48
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v4, "SignatureAdapter"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    if-eqz p2, :cond_2

    .line 62
    .line 63
    const-string/jumbo v0, "resType"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    :cond_2
    if-eq v3, v2, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/4 v0, 0x3

    .line 74
    if-eq v0, p1, :cond_4

    .line 75
    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$3;

    .line 79
    .line 80
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$3;-><init>(Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    const/16 p2, 0x80

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_1
    return-void
.end method

.method public getDrawableUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public isDynamic()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public load()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->c:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->j()Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->g:Ljava/util/Observer;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->j()Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->l(I)Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->isParsing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->imageItem:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$ImageItem;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$ImageItem;->coverUrl:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->imageItem:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$ImageItem;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$ImageItem;->coverUrl:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->a:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->dot9png:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->dot9png:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->a:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->view:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->a:Ljava/lang/String;

    .line 67
    .line 68
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->j()Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->g:Ljava/util/Observer;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/app/SignatureManager;->n(Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    new-instance v2, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$2;

    .line 84
    .line 85
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$2;-><init>(Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;ILcom/tencent/mobileqq/vas/SignatureTemplateInfo;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    const/4 v1, 0x1

    .line 90
    const/16 v3, 0x80

    .line 91
    .line 92
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/4 v0, 0x0

    .line 97
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->b:Z

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->c:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->getUIHanlder()Landroid/os/Handler;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/16 v1, 0x2711

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 108
    .line 109
    .line 110
    :goto_1
    return-void
.end method
