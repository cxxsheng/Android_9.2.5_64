.class Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$b;->d:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$b;->d:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->F2(Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$b;->d:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->G2(Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "UploadPhoto"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "onServiceConnected()..."

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$b;->d:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 44
    .line 45
    new-instance v0, Landroid/os/Messenger;

    .line 46
    .line 47
    invoke-direct {v0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p1, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->e:Landroid/os/Messenger;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$b;->d:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 53
    .line 54
    new-instance p2, Landroid/os/Messenger;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$b;->d:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->d:Landroid/os/Handler;

    .line 59
    .line 60
    invoke-direct {p2, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p1, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->f:Landroid/os/Messenger;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$b;->d:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->H2(Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "UploadPhoto"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "onServiceDisconnected()..."

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$b;->d:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p1, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->e:Landroid/os/Messenger;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->F2(Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$b;->d:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->h:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$b;->d:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 48
    .line 49
    iput-object v0, p1, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->f:Landroid/os/Messenger;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->G2(Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
