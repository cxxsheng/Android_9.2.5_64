.class public Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;
.super Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/base/a;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager$a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

.field private b:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/base/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;)Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;)Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/emotion/stickerrecommended/g;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v8, p2

    .line 3
    sget-object v1, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x6

    .line 9
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object v0, v4, v5

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    aput-object p1, v4, v5

    .line 23
    .line 24
    aput-object v8, v4, v2

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    aput-object p3, v4, v2

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    aput-object v5, v4, v2

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    aput-object p5, v4, v2

    .line 38
    .line 39
    aput-object p6, v4, v3

    .line 40
    .line 41
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "data="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v3, "StickerRecRepository"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    new-instance v9, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/data/b;

    .line 80
    .line 81
    move-object v1, v9

    .line 82
    move-object v2, p1

    .line 83
    move-object v3, p2

    .line 84
    move-object v4, p3

    .line 85
    move v5, p4

    .line 86
    move-object v6, p5

    .line 87
    move-object/from16 v7, p6

    .line 88
    .line 89
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/data/b;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository$2;

    .line 97
    .line 98
    invoke-direct {v2, p0, p2, v9}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository$2;-><init>(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;Ljava/lang/String;Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/data/b;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public e()Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->get()Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 30
    .line 31
    return-object v0
.end method

.method public f()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->get()Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;->hasInit()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository$1;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository$1;-><init>(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x1

    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public g(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->get()Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    const-string/jumbo v0, "[setDownloadListener] error, mStickerRecManager is null!"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "StickerRecRepository"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-interface {v0, p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;->setImgUpdateListener(Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager$a;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 p1, 0x0

    .line 48
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;->setImgUpdateListener(Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager$a;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public h(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;

    .line 17
    .line 18
    return-void
.end method

.method public i(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->get(Lmqq/app/AppRuntime;)Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 21
    .line 22
    return-void
.end method
