.class Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mediafocus/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$a;->a:Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, -0x2

    .line 17
    const-string/jumbo v1, "FileBrowserPresenter<FileAssistant>"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq p1, v0, :cond_2

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    if-eq p1, v0, :cond_2

    .line 25
    .line 26
    if-eq p1, v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string/jumbo p1, "onFocusChange: MEDIAFOCUS_GAIN"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$a;->a:Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->R(Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$a;->a:Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$a$a;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$a$a;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$a;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->W(Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;Lrx/functions/Action0;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string/jumbo p1, "onFocusChange: MEDIAFOCUS_LOSS"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$a;->a:Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->R(Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$a;->a:Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$a$b;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$a$b;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter$a;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;->W(Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;Lrx/functions/Action0;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    return-void
.end method
