.class Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->copyDiyTheme()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$1;->this$0:Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$1;->this$0:Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->check()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$1;->this$0:Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->c(Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;)Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getDIYLocator()Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "5"

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->status:Ljava/lang/String;

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    iput v2, v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->fileNum:I

    .line 32
    .line 33
    const-string/jumbo v2, "999"

    .line 34
    .line 35
    .line 36
    iput-object v2, v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->themeId:Ljava/lang/String;

    .line 37
    .line 38
    const v2, 0x1312d00

    .line 39
    .line 40
    .line 41
    iput v2, v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->zipVer:I

    .line 42
    .line 43
    const-string/jumbo v2, "20000000"

    .line 44
    .line 45
    .line 46
    iput-object v2, v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->version:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->setThemeInfo(Landroid/content/Context;Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "copyDiyTheme use empty DIY:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$1;->this$0:Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->c(Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;)Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getUnzipPath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "ThemeSwitcher"

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$1;->this$0:Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->d(Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
