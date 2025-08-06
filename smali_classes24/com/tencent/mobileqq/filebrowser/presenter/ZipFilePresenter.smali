.class public Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;
.super Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filebrowser/h$g;
.implements Lcom/tencent/mobileqq/filebrowser/h$f;
.implements Lcom/tencent/mobileqq/filebrowser/h$e;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected G:Lcom/tencent/mobileqq/filebrowser/view/k;

.field private H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filebrowser/h$h;",
            ">;"
        }
    .end annotation
.end field

.field private I:Z

.field private J:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;-><init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->I:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->J:Z

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->H:Ljava/util/List;

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/filebrowser/view/k;-><init>(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->Q(Lcom/tencent/mobileqq/filebrowser/view/a;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic R(Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->Y(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->P()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/filebrowser/view/k;->m(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/k;->y(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/k;->y(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v1, 0x6

    .line 33
    const-string/jumbo v2, ")"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "("

    .line 37
    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 49
    .line 50
    const v6, 0x7f120f4d

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 64
    .line 65
    invoke-interface {v4}, Lcom/tencent/mobileqq/filebrowser/f;->getFileSize()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/utils/ap;->a(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter$d;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter$d;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/filebrowser/view/k;->n(ZLjava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v5, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 100
    .line 101
    const v6, 0x7f1210cf

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 115
    .line 116
    invoke-interface {v4}, Lcom/tencent/mobileqq/filebrowser/f;->getFileSize()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/utils/ap;->a(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter$e;

    .line 135
    .line 136
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter$e;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/filebrowser/view/k;->n(ZLjava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private X()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter$3;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x2710

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private Y(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/k;->B(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/k;->x(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->W()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 31
    .line 32
    const v0, 0x7f1210dd

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter$a;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter$a;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/filebrowser/view/k;->c(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/filebrowser/view/a;->k(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const-wide/16 v2, -0x3e8

    .line 54
    .line 55
    cmp-long v0, p1, v2

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-wide/16 v2, -0x1b5b

    .line 61
    .line 62
    cmp-long v0, p1, v2

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const-wide/16 v2, -0x17d5

    .line 67
    .line 68
    cmp-long p1, p1, v2

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/filebrowser/view/k;->z(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 82
    .line 83
    const v0, 0x7f120f3a

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filebrowser/view/k;->r(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/filebrowser/view/k;->z(Z)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method


# virtual methods
.method public E()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public H()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->H()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "ZipFilePresenter<QFile>"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "FileBrowserPresenter init: type = zip"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v2, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/filebrowser/view/k;->s(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 49
    .line 50
    invoke-interface {v3}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/filebrowser/view/k;->w(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 60
    .line 61
    invoke-interface {v3}, Lcom/tencent/mobileqq/filebrowser/h;->R()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/filebrowser/view/k;->u(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 76
    .line 77
    const v5, 0x7f120fa3

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->H:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 97
    .line 98
    const v5, 0x7f120fa2

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 109
    .line 110
    invoke-interface {v4}, Lcom/tencent/mobileqq/filebrowser/f;->getFileSize()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/filebrowser/view/k;->p(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 129
    .line 130
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filebrowser/h;->D(Lcom/tencent/mobileqq/filebrowser/h$g;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 134
    .line 135
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filebrowser/h;->Q(Lcom/tencent/mobileqq/filebrowser/h$f;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_2

    .line 145
    .line 146
    const-wide/16 v3, -0x3e8

    .line 147
    .line 148
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->Y(J)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->I:Z

    .line 153
    .line 154
    if-nez v0, :cond_3

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 157
    .line 158
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->U()V

    .line 159
    .line 160
    .line 161
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->I:Z

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/k;->B(Z)V

    .line 166
    .line 167
    .line 168
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->J:Z

    .line 169
    .line 170
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->X()V

    .line 171
    .line 172
    .line 173
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 174
    .line 175
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_4

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 186
    .line 187
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->W()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 194
    .line 195
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->G()F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->G(F)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/k;->m(Z)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/k;->y(Z)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/a;->k(Z)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 218
    .line 219
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->g()V

    .line 220
    .line 221
    .line 222
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 223
    .line 224
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filebrowser/h;->Z(Lcom/tencent/mobileqq/filebrowser/h$e;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method protected N()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->p()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_3

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v2, 0x1

    .line 31
    if-ne v0, v2, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->h()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    const-string/jumbo v0, "ZipFilePresenter<QFile>"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "zip file stop trans, but can not handle trans type"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->a()V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/k;->m(Z)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->V()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->F()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->W()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method protected W()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/af;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/smtt/sdk/QbSdk;->isSuportOpenFile(Ljava/lang/String;I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 47
    .line 48
    const v1, 0x7f122456

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter$b;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter$b;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/k;->q(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 67
    .line 68
    const v1, 0x7f1210d9

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 76
    .line 77
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter$c;

    .line 78
    .line 79
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter$c;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/k;->q(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->P()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v1, 0x4

    .line 92
    if-ne v0, v1, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/k;->z(Z)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public a(F)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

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
    const/4 v4, 0x2

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/k;->y(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/k;->m(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->G(F)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public c(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter$1;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter$1;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->N()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->F()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->W()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/k;->y(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/k;->m(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->i:Lcom/tencent/mobileqq/filebrowser/g;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/g;->B()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->F()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->W()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;S)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filebrowser/h$h;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "S)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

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
    const/16 v4, 0x9

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    aput-object p3, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x5

    .line 31
    aput-object p5, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x6

    .line 34
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    const/4 p1, 0x7

    .line 41
    aput-object p7, v4, p1

    .line 42
    .line 43
    const/16 p1, 0x8

    .line 44
    .line 45
    invoke-static {p8}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v4, p1

    .line 50
    .line 51
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->J:Z

    .line 56
    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 61
    .line 62
    invoke-interface {p2}, Lcom/tencent/mobileqq/filebrowser/h;->u()Landroid/widget/BaseAdapter;

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-lez p2, :cond_2

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->H:Ljava/util/List;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 78
    .line 79
    invoke-interface {p2}, Lcom/tencent/mobileqq/filebrowser/h;->u()Landroid/widget/BaseAdapter;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filebrowser/view/k;->t(Landroid/widget/BaseAdapter;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 87
    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object p3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 94
    .line 95
    const p4, 0x7f120fa3

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object p3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->H:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object p3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 115
    .line 116
    const p4, 0x7f120fa2

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object p3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 127
    .line 128
    invoke-interface {p3}, Lcom/tencent/mobileqq/filebrowser/f;->getFileSize()J

    .line 129
    .line 130
    .line 131
    move-result-wide p3

    .line 132
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filebrowser/view/k;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->V()V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filebrowser/view/a;->f()V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->i:Lcom/tencent/mobileqq/filebrowser/g;

    .line 155
    .line 156
    if-eqz p1, :cond_3

    .line 157
    .line 158
    invoke-interface {p1}, Lcom/tencent/mobileqq/filebrowser/g;->H0()V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    const-string/jumbo p1, "ZipFilePresenter<QFile>"

    .line 163
    .line 164
    .line 165
    const-string/jumbo p2, "onGetZipFileList, mFiles is null"

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-wide/16 p1, -0x3e8

    .line 172
    .line 173
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->Y(J)V

    .line 174
    .line 175
    .line 176
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->J:Z

    .line 177
    .line 178
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/view/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/k;->y(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/a;->k(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/k;->m(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->G()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->G(F)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/view/k;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/k;->y(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/k;->m(Z)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->V()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->F()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->W()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->x()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->I:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;->G:Lcom/tencent/mobileqq/filebrowser/view/k;

    .line 22
    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v1}, Lcom/tencent/mobileqq/filebrowser/view/k;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
