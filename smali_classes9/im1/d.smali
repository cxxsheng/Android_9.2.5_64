.class public Lim1/d;
.super Lim1/b;
.source "P"


# instance fields
.field protected a:Landroid/app/Activity;

.field private b:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/os/Bundle;

.field private d:I

.field private e:Lcom/tencent/mobileqq/filebrowser/f;

.field private f:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

.field private g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Landroid/content/BroadcastReceiver;

.field private l:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field private m:Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;

.field private n:Lcom/tencent/mobileqq/filebrowser/h$c;

.field private o:Lcom/tencent/mobileqq/filebrowser/h$d;

.field private final p:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$c;

.field private final q:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

.field private r:Lcom/tencent/mobileqq/filebrowser/h$f;

.field private s:Lcom/tencent/mobileqq/filebrowser/h$f;

.field private final t:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

.field private u:Lcom/tencent/mobileqq/filebrowser/h$e;

.field private final v:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;

.field private w:Lcom/tencent/biz/troop/file/c;

.field private x:Lcom/tencent/mobileqq/filebrowser/h$g;

.field private final y:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lim1/b;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lim1/d;->h:Z

    .line 3
    iput-boolean v0, p0, Lim1/d;->i:Z

    .line 4
    iput-boolean v0, p0, Lim1/d;->j:Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lim1/d;->k:Landroid/content/BroadcastReceiver;

    .line 6
    iput-object v0, p0, Lim1/d;->l:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;

    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;-><init>()V

    iput-object v0, p0, Lim1/d;->m:Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;

    .line 8
    new-instance v0, Lim1/d$a;

    invoke-direct {v0, p0}, Lim1/d$a;-><init>(Lim1/d;)V

    iput-object v0, p0, Lim1/d;->p:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$c;

    .line 9
    new-instance v0, Lim1/d$b;

    invoke-direct {v0, p0}, Lim1/d$b;-><init>(Lim1/d;)V

    iput-object v0, p0, Lim1/d;->q:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 10
    new-instance v0, Lim1/d$c;

    invoke-direct {v0, p0}, Lim1/d$c;-><init>(Lim1/d;)V

    iput-object v0, p0, Lim1/d;->t:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 11
    new-instance v0, Lim1/d$d;

    invoke-direct {v0, p0}, Lim1/d$d;-><init>(Lim1/d;)V

    iput-object v0, p0, Lim1/d;->v:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;

    .line 12
    new-instance v0, Lim1/d$e;

    invoke-direct {v0, p0}, Lim1/d$e;-><init>(Lim1/d;)V

    iput-object v0, p0, Lim1/d;->y:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;

    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "FileModelAdapter cloudType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " entity.peerType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "FileModelAdapter<FileAssistant>"

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x9

    if-eq v0, v1, :cond_2

    const/16 v1, 0xe

    if-eq v0, v1, :cond_1

    .line 15
    iget-object v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->guildId:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->channelId:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->channelId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    .line 17
    invoke-direct {p0, p1, p2, v0}, Lim1/d;->w0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V

    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2, v3}, Lim1/d;->w0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    .line 19
    invoke-direct {p0, p1, p2, v0}, Lim1/d;->w0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    .line 20
    invoke-direct {p0, p1, p2, v0}, Lim1/d;->w0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V
    .locals 1

    .line 21
    invoke-direct {p0}, Lim1/b;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lim1/d;->h:Z

    .line 23
    iput-boolean v0, p0, Lim1/d;->i:Z

    .line 24
    iput-boolean v0, p0, Lim1/d;->j:Z

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lim1/d;->k:Landroid/content/BroadcastReceiver;

    .line 26
    iput-object v0, p0, Lim1/d;->l:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 27
    new-instance v0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;

    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;-><init>()V

    iput-object v0, p0, Lim1/d;->m:Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;

    .line 28
    new-instance v0, Lim1/d$a;

    invoke-direct {v0, p0}, Lim1/d$a;-><init>(Lim1/d;)V

    iput-object v0, p0, Lim1/d;->p:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$c;

    .line 29
    new-instance v0, Lim1/d$b;

    invoke-direct {v0, p0}, Lim1/d$b;-><init>(Lim1/d;)V

    iput-object v0, p0, Lim1/d;->q:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 30
    new-instance v0, Lim1/d$c;

    invoke-direct {v0, p0}, Lim1/d$c;-><init>(Lim1/d;)V

    iput-object v0, p0, Lim1/d;->t:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 31
    new-instance v0, Lim1/d$d;

    invoke-direct {v0, p0}, Lim1/d$d;-><init>(Lim1/d;)V

    iput-object v0, p0, Lim1/d;->v:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;

    .line 32
    new-instance v0, Lim1/d$e;

    invoke-direct {v0, p0}, Lim1/d$e;-><init>(Lim1/d;)V

    iput-object v0, p0, Lim1/d;->y:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;

    .line 33
    invoke-direct {p0, p1, p2, p3}, Lim1/d;->w0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V

    return-void
.end method

.method static bridge synthetic k0(Lim1/d;)Lcom/tencent/mobileqq/filebrowser/h$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lim1/d;->o:Lcom/tencent/mobileqq/filebrowser/h$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lim1/d;)Lcom/tencent/mobileqq/filebrowser/h$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lim1/d;->n:Lcom/tencent/mobileqq/filebrowser/h$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lim1/d;)Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;
    .locals 0

    .line 1
    iget-object p0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lim1/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lim1/d;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o0(Lim1/d;)Lcom/tencent/mobileqq/filebrowser/h$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lim1/d;->s:Lcom/tencent/mobileqq/filebrowser/h$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p0(Lim1/d;)Lcom/tencent/mobileqq/filebrowser/h$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lim1/d;->u:Lcom/tencent/mobileqq/filebrowser/h$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q0(Lim1/d;)Lcom/tencent/mobileqq/filebrowser/h$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lim1/d;->r:Lcom/tencent/mobileqq/filebrowser/h$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r0(Lim1/d;)Lcom/tencent/mobileqq/filebrowser/h$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lim1/d;->x:Lcom/tencent/mobileqq/filebrowser/h$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s0(Lim1/d;)Lcom/tencent/biz/troop/file/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lim1/d;->w:Lcom/tencent/biz/troop/file/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t0(Lim1/d;Lcom/tencent/biz/troop/file/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lim1/d;->w:Lcom/tencent/biz/troop/file/c;

    .line 2
    .line 3
    return-void
.end method

.method private v0()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2

    .line 1
    iget-object v0, p0, Lim1/d;->b:Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/ref/SoftReference;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lim1/d;->b:Ljava/lang/ref/SoftReference;

    .line 25
    .line 26
    :cond_0
    return-object v0
.end method

.method private w0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "init modelType : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FileModelAdapter<FileAssistant>"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lim1/d;->b:Ljava/lang/ref/SoftReference;

    .line 32
    .line 33
    iput p3, p0, Lim1/d;->d:I

    .line 34
    .line 35
    iput-object p2, p0, Lim1/d;->l:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 36
    .line 37
    packed-switch p3, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lim1/d;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 42
    .line 43
    iput-object p1, p0, Lim1/d;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_0
    new-instance p3, Lxl1/c;

    .line 47
    .line 48
    invoke-direct {p3, p1, p2}, Lxl1/c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 49
    .line 50
    .line 51
    iput-object p3, p0, Lim1/d;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 52
    .line 53
    new-instance p3, Lim1/i;

    .line 54
    .line 55
    invoke-direct {p3, p1, p2}, Lim1/i;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 56
    .line 57
    .line 58
    iput-object p3, p0, Lim1/d;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    new-instance p3, Lxl1/a;

    .line 62
    .line 63
    invoke-direct {p3, p1, p2}, Lxl1/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 64
    .line 65
    .line 66
    iput-object p3, p0, Lim1/d;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 67
    .line 68
    new-instance p3, Lim1/a;

    .line 69
    .line 70
    invoke-direct {p3, p1, p2}, Lim1/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 71
    .line 72
    .line 73
    iput-object p3, p0, Lim1/d;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 74
    .line 75
    :goto_0
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private x0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lim1/d;->k:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lim1/d;->v0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lim1/d;->k:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lim1/d;->k:Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public A()Lcom/tencent/mobileqq/colornote/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->G()Lcom/tencent/mobileqq/colornote/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->G()Lcom/tencent/mobileqq/colornote/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    new-instance v0, Lyl1/c;

    .line 20
    .line 21
    invoke-direct {v0}, Lyl1/c;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public B()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lim1/d;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-string/jumbo v2, "qq_ref_pgid"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public C()Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;
    .locals 2

    .line 1
    iget-object v0, p0, Lim1/d;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    const-string/jumbo v1, "file_browser_extra_msg_record_params"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 15
    .line 16
    return-object v0
.end method

.method public D(Lcom/tencent/mobileqq/filebrowser/h$g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lim1/d;->x:Lcom/tencent/mobileqq/filebrowser/h$g;

    .line 7
    .line 8
    iget-object p1, p0, Lim1/d;->y:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->O0(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public E()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->q()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public G()F
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lim1/d;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public H(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->p(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public J()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public K()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lim1/d;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public L()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->b0()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->b0()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mExcitingSpeed:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method public N()I
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->z()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public O(Lcom/tencent/mobileqq/filebrowser/h$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lim1/d;->m:Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lim1/d;->l:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->k(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filebrowser/h$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public P()I
    .locals 4

    .line 1
    const-string/jumbo v0, "fileModel is null"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "newMyComputer_newDataline"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "getFileTransStatus fileModel.getFileTransStatus() "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->S()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->S()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    return v0
.end method

.method public Q(Lcom/tencent/mobileqq/filebrowser/h$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lim1/d;->r:Lcom/tencent/mobileqq/filebrowser/h$f;

    .line 2
    .line 3
    return-void
.end method

.method public R()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lim1/d;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileSize()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public S()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->Z()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public T(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lim1/d;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method public U()V
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->u0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public V()[Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->X()[Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public W()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public X(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lim1/d;->m:Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;

    .line 2
    .line 3
    invoke-direct {p0}, Lim1/d;->v0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lim1/d;->l:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->m(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public Y(Lcom/tencent/mobileqq/filebrowser/h$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lim1/d;->n:Lcom/tencent/mobileqq/filebrowser/h$c;

    .line 2
    .line 3
    return-void
.end method

.method public Z(Lcom/tencent/mobileqq/filebrowser/h$e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lim1/d;->u:Lcom/tencent/mobileqq/filebrowser/h$e;

    .line 7
    .line 8
    iget-object p1, p0, Lim1/d;->v:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M0(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->C()Lzl1/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lzl1/a;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public a0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->t0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public b(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->j0(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->x0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c0()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lim1/d;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "0"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-string/jumbo v2, "file_status"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    instance-of v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 8
    .line 9
    return v0
.end method

.method public doOnDestroy()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doOnDestroy cloudType "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FileModelAdapter<FileAssistant>"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->l()V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 35
    .line 36
    iput-object v0, p0, Lim1/d;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 37
    .line 38
    iput-object v0, p0, Lim1/d;->r:Lcom/tencent/mobileqq/filebrowser/h$f;

    .line 39
    .line 40
    iput-object v0, p0, Lim1/d;->n:Lcom/tencent/mobileqq/filebrowser/h$c;

    .line 41
    .line 42
    iput-object v0, p0, Lim1/d;->a:Landroid/app/Activity;

    .line 43
    .line 44
    invoke-direct {p0}, Lim1/d;->x0()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public doOnPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public doOnResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lim1/d;->l:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget-object v0, p0, Lim1/d;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->e(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lim1/d;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/filebrowser/f;->g(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public e0()Lcom/tencent/mobileqq/filebrowser/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->f0()Lzl1/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lzl1/d;->f()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lim1/d;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->fileWhetherExpire(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->C()Lzl1/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lzl1/a;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getCurrentAccountUin()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lim1/d;->v0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-direct {p0}, Lim1/d;->v0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->f0()Lzl1/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lzl1/d;->h()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public h0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lim1/d;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isFromProcessingForward2c2cOrDiscItem()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->J()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    instance-of v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :cond_1
    const/4 v1, 0x1

    .line 16
    :cond_2
    return v1
.end method

.method public k()I
    .locals 3

    .line 1
    iget-object v0, p0, Lim1/d;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-string/jumbo v2, "aio_type"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->y0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public n(Lcom/tencent/mobileqq/filebrowser/h$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lim1/d;->o:Lcom/tencent/mobileqq/filebrowser/h$d;

    .line 7
    .line 8
    iget-object p1, p0, Lim1/d;->p:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$c;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->L0(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->v()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->T()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    :goto_0
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->x()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lim1/d;->a:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lim1/d;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 10
    .line 11
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "setActivity modelType: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v3, p0, Lim1/d;->d:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ", this: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "FileModelAdapter<FileAssistant>"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lim1/d;->d:I

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-eq v2, v1, :cond_4

    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    if-eq v2, v5, :cond_3

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    if-eq v2, v5, :cond_2

    .line 59
    .line 60
    const/4 v5, 0x5

    .line 61
    if-eq v2, v5, :cond_1

    .line 62
    .line 63
    const/4 v5, 0x6

    .line 64
    if-eq v2, v5, :cond_0

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput-object p1, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a;

    .line 71
    .line 72
    invoke-direct {p0}, Lim1/d;->v0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-direct {v2, v5, p1, v0, v4}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/util/List;I)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/guild/temp/api/IGuildFileTempApi;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/mobileqq/guild/temp/api/IGuildFileTempApi;

    .line 89
    .line 90
    invoke-direct {p0}, Lim1/d;->v0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-interface {v2, v5, p1, v0, v4}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFileTempApi;->getNewGuildFileModel(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 99
    .line 100
    iput-object p1, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;

    .line 104
    .line 105
    invoke-direct {p0}, Lim1/d;->v0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-direct {v2, v5, p1, v0, v4}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/util/List;I)V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 116
    .line 117
    invoke-direct {p0}, Lim1/d;->v0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-direct {v2, v5, p1, v0, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/util/List;I)V

    .line 122
    .line 123
    .line 124
    iput-object v2, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 128
    .line 129
    invoke-direct {p0}, Lim1/d;->v0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-direct {v2, v5, p1, v0, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/util/List;I)V

    .line 134
    .line 135
    .line 136
    iput-object v2, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 137
    .line 138
    :goto_0
    iget-object p1, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 139
    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    new-instance p1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, "setActivity fileModel: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 166
    .line 167
    iget-object v0, p0, Lim1/d;->c:Landroid/os/Bundle;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->G0(Landroid/os/Bundle;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 173
    .line 174
    iget-object v0, p0, Lim1/d;->t:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->N0(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lim1/d;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 180
    .line 181
    iget-object v0, p0, Lim1/d;->q:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->H0(Lcom/tencent/mobileqq/filemanager/fileviewer/i;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    return-void
.end method

.method public t(Lcom/tencent/mobileqq/filebrowser/h$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lim1/d;->s:Lcom/tencent/mobileqq/filebrowser/h$f;

    .line 2
    .line 3
    return-void
.end method

.method public u()Landroid/widget/BaseAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->w:Lcom/tencent/biz/troop/file/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public u0()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()Landroid/content/Intent;
    .locals 3

    .line 1
    iget-object v0, p0, Lim1/d;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lim1/d;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lim1/d;->v0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->X(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "is_from_file"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {p0}, Lim1/d;->v0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lim1/d;->a:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->I(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    return-object v0
.end method

.method public w(Lcom/tencent/mobileqq/filebrowser/h$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lim1/d;->m:Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;

    .line 2
    .line 3
    invoke-direct {p0}, Lim1/d;->v0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lim1/d;->l:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filebrowser/h$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public y()[J
    .locals 2

    .line 1
    iget-object v0, p0, Lim1/d;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    const-string/jumbo v1, "forward_root_msg_ids"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public z()I
    .locals 3

    .line 1
    iget-object v0, p0, Lim1/d;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-string/jumbo v2, "qq_pgstp"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method
