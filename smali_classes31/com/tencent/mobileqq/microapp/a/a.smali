.class public Lcom/tencent/mobileqq/microapp/a/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/microapp/a/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile b:Lcom/tencent/mobileqq/microapp/a/a;


# instance fields
.field private a:Lcom/tencent/mobileqq/microapp/a/a$a;

.field private final c:Landroid/content/BroadcastReceiver;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/microapp/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/microapp/a/b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/microapp/a/b;-><init>(Lcom/tencent/mobileqq/microapp/a/a;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/microapp/a/a;->c:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/microapp/a/a;)Lcom/tencent/mobileqq/microapp/a/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/microapp/a/a;->a:Lcom/tencent/mobileqq/microapp/a/a$a;

    return-object p0
.end method

.method public static a()Lcom/tencent/mobileqq/microapp/a/a;
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/microapp/a/a;->b:Lcom/tencent/mobileqq/microapp/a/a;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/tencent/mobileqq/microapp/a/a;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/microapp/a/a;->b:Lcom/tencent/mobileqq/microapp/a/a;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/microapp/a/a;

    invoke-direct {v1}, Lcom/tencent/mobileqq/microapp/a/a;-><init>()V

    sput-object v1, Lcom/tencent/mobileqq/microapp/a/a;->b:Lcom/tencent/mobileqq/microapp/a/a;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/microapp/a/a;->b:Lcom/tencent/mobileqq/microapp/a/a;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/microapp/a/a$a;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/a/a;->a:Lcom/tencent/mobileqq/microapp/a/a$a;

    .line 9
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v0, "android.intent.action.SCREEN_ON"

    .line 10
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v0, "android.intent.action.SCREEN_OFF"

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/a/a;->c:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
