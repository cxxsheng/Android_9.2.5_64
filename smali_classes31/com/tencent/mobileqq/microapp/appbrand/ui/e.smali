.class final Lcom/tencent/mobileqq/microapp/appbrand/ui/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/microapp/app/b$a;

.field final synthetic b:Lcom/tencent/mobileqq/microapp/appbrand/ui/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/microapp/appbrand/ui/d;Lcom/tencent/mobileqq/microapp/app/b$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/e;->b:Lcom/tencent/mobileqq/microapp/appbrand/ui/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/e;->a:Lcom/tencent/mobileqq/microapp/app/b$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/e;->a:Lcom/tencent/mobileqq/microapp/app/b$a;

    .line 17
    .line 18
    iget v1, v0, Lcom/tencent/mobileqq/microapp/app/b$a;->a:I

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v1, v2, :cond_3

    .line 23
    .line 24
    if-eq v1, v3, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-eq v1, v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->a()Lcom/tencent/mobileqq/microapp/appbrand/b/h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/e;->b:Lcom/tencent/mobileqq/microapp/appbrand/ui/d;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/microapp/appbrand/ui/d;->a:Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->a(Landroid/app/Activity;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/e;->a:Lcom/tencent/mobileqq/microapp/app/b$a;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/app/b$a;->b:Lcom/tencent/mobileqq/microapp/a/c;

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/e;->b:Lcom/tencent/mobileqq/microapp/appbrand/ui/d;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/microapp/appbrand/ui/d;->a:Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a:Lcom/tencent/mobileqq/microapp/appbrand/j;

    .line 52
    .line 53
    iget-object v2, v0, Lcom/tencent/mobileqq/microapp/a/c;->f:Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->entryPath:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/microapp/appbrand/j;->a(Lcom/tencent/mobileqq/microapp/a/c;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/app/b$a;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/e;->b:Lcom/tencent/mobileqq/microapp/appbrand/ui/d;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/d;->a:Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a:Lcom/tencent/mobileqq/microapp/appbrand/j;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/e;->a:Lcom/tencent/mobileqq/microapp/app/b$a;

    .line 78
    .line 79
    iget-object v2, v1, Lcom/tencent/mobileqq/microapp/app/b$a;->c:Ljava/lang/String;

    .line 80
    .line 81
    iget v1, v1, Lcom/tencent/mobileqq/microapp/app/b$a;->d:I

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/microapp/appbrand/j;->a(Ljava/lang/String;I)Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/microapp/appbrand/a;->b()V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/e;->b:Lcom/tencent/mobileqq/microapp/appbrand/ui/d;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/d;->a:Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;

    .line 95
    .line 96
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a(Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;Z)Z

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/e;->b:Lcom/tencent/mobileqq/microapp/appbrand/ui/d;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/d;->a:Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;->a(Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_0
    return-void
.end method
