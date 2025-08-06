.class public Lcom/tencent/qqmini/minigame/helper/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/helper/b$c;
    }
.end annotation


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Lcom/tencent/qqmini/minigame/helper/b$c;

.field private c:Lcom/tencent/qqmini/minigame/ui/b;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/qqmini/minigame/helper/b$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/helper/b;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/helper/b;->a:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/helper/b;->b:Lcom/tencent/qqmini/minigame/helper/b$c;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Lcom/tencent/qqmini/minigame/helper/b;)Lcom/tencent/qqmini/minigame/helper/b$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/helper/b;->b:Lcom/tencent/qqmini/minigame/helper/b$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/qqmini/minigame/helper/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/helper/b;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/helper/b;->a:Landroid/app/Activity;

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
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/helper/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "checkPermission,   isHasPermission: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "PermissionHelper"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_1
    return v1
.end method

.method private e()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "audio permission:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/helper/b;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "minisdkPermissionHelper"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IPermissionManagerProxy;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IPermissionManagerProxy;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/helper/b;->a:Landroid/app/Activity;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/helper/b;->d:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v3, Lcom/tencent/qqmini/minigame/helper/b$b;

    .line 40
    .line 41
    invoke-direct {v3, p0}, Lcom/tencent/qqmini/minigame/helper/b$b;-><init>(Lcom/tencent/qqmini/minigame/helper/b;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IPermissionManagerProxy;->requestForPermission(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/helper/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/helper/b;->b:Lcom/tencent/qqmini/minigame/helper/b$c;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/minigame/helper/b$c;->a(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return p2

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/helper/b;->c:Lcom/tencent/qqmini/minigame/ui/b;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/qqmini/minigame/ui/b;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/helper/b;->a:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/ui/b;-><init>(Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/helper/b;->c:Lcom/tencent/qqmini/minigame/ui/b;

    .line 28
    .line 29
    :cond_2
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/helper/b;->c:Lcom/tencent/qqmini/minigame/ui/b;

    .line 30
    .line 31
    new-instance v7, Lcom/tencent/qqmini/minigame/helper/b$a;

    .line 32
    .line 33
    invoke-direct {v7, p0}, Lcom/tencent/qqmini/minigame/helper/b$a;-><init>(Lcom/tencent/qqmini/minigame/helper/b;)V

    .line 34
    .line 35
    .line 36
    move-object v3, p1

    .line 37
    move-object v4, p2

    .line 38
    move-object v5, p3

    .line 39
    move-object v6, p4

    .line 40
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqmini/minigame/ui/b;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/minigame/ui/b$a;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return p1
.end method
