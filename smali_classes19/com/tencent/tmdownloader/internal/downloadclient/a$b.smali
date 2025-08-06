.class Lcom/tencent/tmdownloader/internal/downloadclient/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tmdownloader/internal/downloadclient/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/tmdownloader/internal/downloadclient/a;


# direct methods
.method constructor <init>(Lcom/tencent/tmdownloader/internal/downloadclient/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a$b;->a:Lcom/tencent/tmdownloader/internal/downloadclient/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadclient/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadclient/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a$b;->a:Lcom/tencent/tmdownloader/internal/downloadclient/a;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/tmdownloader/internal/downloadclient/a;->a(Lcom/tencent/tmdownloader/internal/downloadclient/a;)Lcom/tencent/tmassistantsdk/a/b/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/SyncSDKHandShakeRequest;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/SyncSDKHandShakeRequest;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "hello YYB"

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/SyncSDKHandShakeRequest;->extra:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v1, ""

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/tmdownloader/internal/downloadclient/a;->a(Lcom/qq/taf/jce/JceStruct;Ljava/lang/String;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    array-length v1, v0

    .line 45
    if-lez v1, :cond_2

    .line 46
    .line 47
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a$b;->a:Lcom/tencent/tmdownloader/internal/downloadclient/a;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/tmdownloader/internal/downloadclient/a;->a(Lcom/tencent/tmdownloader/internal/downloadclient/a;)Lcom/tencent/tmassistantsdk/a/b/b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a$b;->a:Lcom/tencent/tmdownloader/internal/downloadclient/a;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/tmdownloader/internal/downloadclient/a;->a(Lcom/tencent/tmdownloader/internal/downloadclient/a;)Lcom/tencent/tmassistantsdk/a/b/b;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v0}, Lcom/tencent/tmassistantsdk/a/b/b;->a([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method
