.class Lcom/tencent/mobileqq/app/ThemeHandler$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/ThemeHandler;->sendThemeAuth()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic h:Lcom/tencent/mobileqq/app/ThemeHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/ThemeHandler;Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ThemeHandler$a;->h:Lcom/tencent/mobileqq/app/ThemeHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/ThemeHandler$a;->d:Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/ThemeHandler$a;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/app/ThemeHandler$a;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/app/ThemeHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public onQueryItemVer(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThemeHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "onQueryItemVer: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, ","

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v2, "Theme.ThemeHandler"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "themePath"

    .line 74
    .line 75
    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ThemeHandler$a;->d:Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ThemeHandler$a;->e:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {p1, v1, p2, p3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ThemeHandler$a;->f:Landroid/os/Bundle;

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/app/ThemeHandler$a;->d:Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getUnzipPath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ThemeHandler$a;->h:Lcom/tencent/mobileqq/app/ThemeHandler;

    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/app/ThemeHandler$a;->f:Landroid/os/Bundle;

    .line 99
    .line 100
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/ThemeHandler;->E2(Lcom/tencent/mobileqq/app/ThemeHandler;Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ThemeHandler$a;->f:Landroid/os/Bundle;

    .line 105
    .line 106
    const-string/jumbo p2, "themeId"

    .line 107
    .line 108
    .line 109
    const-string/jumbo p3, "1000"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ThemeHandler$a;->f:Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ThemeHandler$a;->h:Lcom/tencent/mobileqq/app/ThemeHandler;

    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/app/ThemeHandler$a;->f:Landroid/os/Bundle;

    .line 123
    .line 124
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/ThemeHandler;->E2(Lcom/tencent/mobileqq/app/ThemeHandler;Landroid/os/Bundle;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-void
.end method
