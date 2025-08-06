.class Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1;->onActivityResumed(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1$1;->e:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1$1;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1$1;->e:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1;->d:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->c(Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1$1;->d:Landroid/app/Activity;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1$1;->d:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "[run] skip by not cur act, act:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ", activity:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1$1;->d:Landroid/app/Activity;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v2, "FloatWindowPermissionHa"

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1$1;->e:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1;->d:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->b(Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$a;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1$1;->e:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1;->d:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->d(Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1$1;->e:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1;->d:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->a(Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;)Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;->checkPermission(Landroid/content/Context;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1$1;->e:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1;

    .line 119
    .line 120
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1;->d:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;

    .line 121
    .line 122
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->a(Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;)Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$a;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$a;->a(Z)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1$1;->e:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$1;->d:Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;->b(Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler;Lcom/tencent/mobileqq/guild/media/floatwindow/FloatWindowPermissionHandler$a;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
