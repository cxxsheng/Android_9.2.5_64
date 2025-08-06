.class Lcom/tencent/mobileqq/app/RefreshBadgeHelper$RefreshBadgeRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/RefreshBadgeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RefreshBadgeRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/app/RefreshBadgeHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/RefreshBadgeHelper;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/RefreshBadgeHelper$RefreshBadgeRunnable;->this$0:Lcom/tencent/mobileqq/app/RefreshBadgeHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/RefreshBadgeHelper$RefreshBadgeRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/app/RefreshBadgeHelper$RefreshBadgeRunnable;->d:I

    .line 22
    .line 23
    return-void
.end method

.method private e()Ly23/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RefreshBadgeHelper$RefreshBadgeRunnable;->this$0:Lcom/tencent/mobileqq/app/RefreshBadgeHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/app/RefreshBadgeHelper;->b(Lcom/tencent/mobileqq/app/RefreshBadgeHelper;)Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RefreshBadgeHelper$RefreshBadgeRunnable;->this$0:Lcom/tencent/mobileqq/app/RefreshBadgeHelper;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/app/RefreshBadgeHelper;->c(Lcom/tencent/mobileqq/app/RefreshBadgeHelper;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RefreshBadgeHelper$RefreshBadgeRunnable;->this$0:Lcom/tencent/mobileqq/app/RefreshBadgeHelper;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/app/RefreshBadgeHelper;->d(Lcom/tencent/mobileqq/app/RefreshBadgeHelper;)Lx23/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/app/RefreshBadgeHelper$RefreshBadgeRunnable;->this$0:Lcom/tencent/mobileqq/app/RefreshBadgeHelper;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/app/RefreshBadgeHelper;->b(Lcom/tencent/mobileqq/app/RefreshBadgeHelper;)Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v2, p0, Lcom/tencent/mobileqq/app/RefreshBadgeHelper$RefreshBadgeRunnable;->d:I

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lx23/a;->c(II)Ly23/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    new-instance v0, Ly23/a;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, v1}, Ly23/a;-><init>(I)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-object v0
.end method


# virtual methods
.method public f()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RefreshBadgeHelper$RefreshBadgeRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/RefreshBadgeHelper$RefreshBadgeRunnable;->e()Ly23/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/app/RefreshBadgeHelper$RefreshBadgeRunnable;->this$0:Lcom/tencent/mobileqq/app/RefreshBadgeHelper;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/mobileqq/app/RefreshBadgeHelper;->b(Lcom/tencent/mobileqq/app/RefreshBadgeHelper;)Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, v2}, Lcom/tencent/util/BadgeUtils;->m(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/app/RefreshBadgeHelper$RefreshBadgeRunnable;->this$0:Lcom/tencent/mobileqq/app/RefreshBadgeHelper;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/app/RefreshBadgeHelper;->b(Lcom/tencent/mobileqq/app/RefreshBadgeHelper;)Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3, v0}, Lcom/tencent/util/BadgeUtils;->n(Landroid/content/Context;Ly23/a;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x4

    .line 61
    new-array v4, v4, [Ljava/lang/Object;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    move v0, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v0}, Ly23/a;->a()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    aput-object v0, v4, v2

    .line 76
    .line 77
    iget v0, p0, Lcom/tencent/mobileqq/app/RefreshBadgeHelper$RefreshBadgeRunnable;->d:I

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v2, 0x1

    .line 84
    aput-object v0, v4, v2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RefreshBadgeHelper$RefreshBadgeRunnable;->this$0:Lcom/tencent/mobileqq/app/RefreshBadgeHelper;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/app/RefreshBadgeHelper;->b(Lcom/tencent/mobileqq/app/RefreshBadgeHelper;)Lmqq/app/AppRuntime;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v2, 0x2

    .line 101
    aput-object v0, v4, v2

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RefreshBadgeHelper$RefreshBadgeRunnable;->this$0:Lcom/tencent/mobileqq/app/RefreshBadgeHelper;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/app/RefreshBadgeHelper;->c(Lcom/tencent/mobileqq/app/RefreshBadgeHelper;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    aput-object v0, v4, v1

    .line 114
    .line 115
    const-string/jumbo v0, "unread: %d (%d) isLogin: %s isReleased: %s"

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v1, "RefreshBadgeHelper"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RefreshBadgeHelper$RefreshBadgeRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RefreshBadgeHelper$RefreshBadgeRunnable;->this$0:Lcom/tencent/mobileqq/app/RefreshBadgeHelper;

    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/app/RefreshBadgeHelper;->e(Lcom/tencent/mobileqq/app/RefreshBadgeHelper;Lcom/tencent/mobileqq/app/RefreshBadgeHelper$RefreshBadgeRunnable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/RefreshBadgeHelper$RefreshBadgeRunnable;->f()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
