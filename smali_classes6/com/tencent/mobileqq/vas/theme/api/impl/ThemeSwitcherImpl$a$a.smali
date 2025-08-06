.class public final Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeSwitcherImpl$a$a;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeSwitcherImpl$a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/vas/theme/api/impl/ThemeSwitcherImpl$a$a",
        "Lcom/tencent/mobileqq/vip/f;",
        "Lcom/tencent/mobileqq/vip/g;",
        "task",
        "",
        "onDone",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/io/File;

.field final synthetic d:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeSwitcherImpl$a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeSwitcherImpl$a$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeSwitcherImpl$a$a;->c:Ljava/io/File;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeSwitcherImpl$a$a;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDone(Lcom/tencent/mobileqq/vip/g;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/vip/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->i()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x1

    .line 13
    const-string/jumbo v2, "ThemeSwitcher"

    .line 14
    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "downloadExtraTabIcon Failed zip not Exist!"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeSwitcherImpl$a$a;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeSwitcherImpl$a$a;->b:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/utils/FileUtils;->uncompressZip(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    const-string/jumbo v0, "downloadExtraTabIcon:uncompressZip error:"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCreateAppRuntime()Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeSwitcherImpl$a$a;->c:Ljava/io/File;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeSwitcherImpl$a$a;->d:Z

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    new-instance v0, Landroid/content/Intent;

    .line 59
    .line 60
    const-string/jumbo v3, "com.tencent.qplus.THEME_UPDATE"

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v3, "com.tencent.msg.permission.pushnotify"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "downloadExtraTabIcon:success!"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method
