.class public Lcom/tencent/sveffects/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sveffects/a$j;,
        Lcom/tencent/sveffects/a$g;,
        Lcom/tencent/sveffects/a$l;,
        Lcom/tencent/sveffects/a$e;,
        Lcom/tencent/sveffects/a$f;,
        Lcom/tencent/sveffects/a$h;,
        Lcom/tencent/sveffects/a$i;,
        Lcom/tencent/sveffects/a$a;,
        Lcom/tencent/sveffects/a$c;,
        Lcom/tencent/sveffects/a$m;,
        Lcom/tencent/sveffects/a$b;,
        Lcom/tencent/sveffects/a$k;,
        Lcom/tencent/sveffects/a$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Ljava/lang/String;

.field private static volatile b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1362e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/sveffects/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/tencent/mobileqq/activity/richmedia/g;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "/qav"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "beauty"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/tencent/sveffects/a;->a:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    sput-boolean v0, Lcom/tencent/sveffects/a;->b:Z

    .line 61
    .line 62
    return-void
.end method

.method static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sveffects/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static declared-synchronized b()V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/sveffects/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/sveffects/a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v3, "QQ"

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Lcom/tencent/sveffects/a$d;

    .line 22
    .line 23
    invoke-direct {v5}, Lcom/tencent/sveffects/a$d;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lcom/tencent/sveffects/a$k;

    .line 27
    .line 28
    invoke-direct {v6}, Lcom/tencent/sveffects/a$k;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v7, Lcom/tencent/sveffects/a$g;

    .line 32
    .line 33
    invoke-direct {v7}, Lcom/tencent/sveffects/a$g;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v8, Lcom/tencent/sveffects/a$j;

    .line 37
    .line 38
    invoke-direct {v8}, Lcom/tencent/sveffects/a$j;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/sveffects/SdkContext;->init(Ljava/lang/String;Landroid/app/Application;Lcom/tencent/sveffects/DpcSwitcher;Lcom/tencent/mobileqq/shortvideo/resource/Resources;Lcom/tencent/sveffects/Logger;Lcom/tencent/sveffects/Reporter;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    sput-boolean v1, Lcom/tencent/sveffects/a;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    monitor-exit v0

    .line 51
    throw v1
.end method
