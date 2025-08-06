.class public Lcom/tencent/mobileqq/stt/sub/api/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/stt/sub/api/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/stt/sub/api/b$b$d;,
        Lcom/tencent/mobileqq/stt/sub/api/b$b$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final a:Lcom/tencent/mobileqq/stt/sub/api/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/stt/sub/api/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/stt/sub/api/b$b;->a:Lcom/tencent/mobileqq/stt/sub/api/b;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/stt/sub/api/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput p1, v0, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->b:I

    .line 9
    .line 10
    iput-wide p2, v0, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->c:J

    .line 11
    .line 12
    iput-object p4, v0, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p5, v0, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput p6, v0, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->f:I

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->b()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lcom/tencent/mobileqq/stt/sub/api/b$b$b;

    .line 27
    .line 28
    invoke-direct {p2, p7}, Lcom/tencent/mobileqq/stt/sub/api/b$b$b;-><init>(Lcom/tencent/mobileqq/stt/sub/api/a;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, "VideoSubtitleQIPC"

    .line 32
    .line 33
    .line 34
    const-string/jumbo p4, "ACTION_GET_VIDEO_SUBTITLE"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p3, p4, p1, p2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method b(Lmqq/app/AppRuntime;Landroid/os/Bundle;I)V
    .locals 9
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->a(Landroid/os/Bundle;)Lcom/tencent/mobileqq/stt/sub/api/b$b$c;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-class v0, Lcom/tencent/mobileqq/stt/sub/api/IVideoSubtitleManager;

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/stt/sub/api/IVideoSubtitleManager;

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget v2, p2, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->b:I

    .line 20
    .line 21
    iget-wide v3, p2, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->c:J

    .line 22
    .line 23
    iget-object v5, p2, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p2, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget v7, p2, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->f:I

    .line 28
    .line 29
    new-instance v8, Lcom/tencent/mobileqq/stt/sub/api/b$b$a;

    .line 30
    .line 31
    invoke-direct {v8, p0, p3}, Lcom/tencent/mobileqq/stt/sub/api/b$b$a;-><init>(Lcom/tencent/mobileqq/stt/sub/api/b$b;I)V

    .line 32
    .line 33
    .line 34
    invoke-interface/range {v0 .. v8}, Lcom/tencent/mobileqq/stt/sub/api/IVideoSubtitleManager;->getVideoSubtitle(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/stt/sub/api/a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
