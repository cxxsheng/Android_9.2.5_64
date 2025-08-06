.class public Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/d;

.field private final b:Ljava/lang/String;

.field private c:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;

.field private d:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/f;

.field private e:J

.field private f:Z

.field private g:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/d;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "\u53d1\u9001\u7ed9 "

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    iput-wide v2, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->e:J

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->f:Z

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->g:I

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->a:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/d;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->t(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->r(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->c:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    add-long/2addr v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-wide v1
.end method

.method private j()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->c:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;->e:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0
.end method

.method private r(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->a:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/d;->t()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->d:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/f;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/f;->a(Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->a:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/d;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/d;->dismissDialog()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->a:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/d;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/d;->v()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private synthetic t(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM$1;-><init>(Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->f:Z

    .line 19
    .line 20
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->f:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->d:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/f;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->a:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/d;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/d;->t()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->a:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/d;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/d;->dismissDialog()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public g(Landroid/widget/TextView;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->k()Landroid/util/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->l()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, " "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "\u00b7"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, " \u9879"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v3, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/g;->j(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->c:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;->f:Ljava/util/List;

    .line 23
    .line 24
    return-object v0
.end method

.method public k()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Landroid/util/Pair;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->e:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/g;->d(J)Landroid/util/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public l()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->c:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;->e:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->c:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;->e:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->k(Ljava/util/List;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public n()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->c:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return v1
.end method

.method public o()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->c:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;->e:Ljava/util/List;

    .line 27
    .line 28
    check-cast v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    iget v0, v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;->b:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/filemanager/util/b;->b(Ljava/util/ArrayList;ZIZ)Lcom/tencent/mobileqq/flashtransfer/utils/b$b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/mobileqq/flashtransfer/utils/e;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/mobileqq/flashtransfer/utils/e;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/flashtransfer/utils/e;->j(Lcom/tencent/mobileqq/flashtransfer/utils/b$b;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x3

    .line 48
    if-ne v0, v3, :cond_1

    .line 49
    .line 50
    iput v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->g:I

    .line 51
    .line 52
    const v0, 0x7f120ff9

    .line 53
    .line 54
    .line 55
    return v0

    .line 56
    :cond_1
    if-ne v0, v1, :cond_2

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->g:I

    .line 60
    .line 61
    const v0, 0x7f120ffb

    .line 62
    .line 63
    .line 64
    return v0

    .line 65
    :cond_2
    const v0, 0x7f120fff

    .line 66
    .line 67
    .line 68
    return v0
.end method

.method public p()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "\u53d1\u9001\u7ed9 "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->c:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public q()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->g:I

    .line 25
    .line 26
    return v0
.end method

.method public s(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/b;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/b;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/a;->show()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public u()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->j()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->a:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/d;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/d;->M()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->f()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->a:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/d;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/d;->N()V

    .line 39
    .line 40
    .line 41
    sget-object v3, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->a:Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->c:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;

    .line 44
    .line 45
    iget-object v5, v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget v6, v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;->b:I

    .line 48
    .line 49
    sget-object v7, Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;->KUPLOADSCENEMOBILEAIOFILESELECTMANAGER:Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;

    .line 50
    .line 51
    new-instance v8, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/c;

    .line 52
    .line 53
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/c;-><init>(Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->u(Ljava/util/List;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public v(Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->c:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->h()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->e:J

    .line 23
    .line 24
    return-void
.end method

.method public w(Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->d:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/f;

    .line 17
    .line 18
    return-void
.end method
