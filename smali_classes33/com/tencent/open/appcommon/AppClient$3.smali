.class Lcom/tencent/open/appcommon/AppClient$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appcommon/AppClient;->l(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Landroid/app/Activity;

.field final synthetic i:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appcommon/AppClient$3;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appcommon/AppClient$3;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/appcommon/AppClient$3;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/appcommon/AppClient$3;->h:Landroid/app/Activity;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/open/appcommon/AppClient$3;->i:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->E()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "ANDROIDQQ.SHARESOURCE"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v4, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/tencent/open/appcommon/AppClient$3;->d:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    move-object v5, v3

    .line 29
    :cond_0
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v4, Lcom/tencent/open/downloadnew/e;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v4, Lcom/tencent/open/downloadnew/e;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v3, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/open/appcommon/AppClient$3;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "big_brother_source_key"

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/open/appcommon/AppClient$3;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lcom/tencent/open/appcommon/AppClient$3$1;

    .line 72
    .line 73
    invoke-direct {v2, p0, v0}, Lcom/tencent/open/appcommon/AppClient$3$1;-><init>(Lcom/tencent/open/appcommon/AppClient$3;Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "uin"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "sid"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "via"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "autoDownload"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "packageName"

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/open/appcommon/AppClient$3;->e:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "subpagetype"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "SHARESOURCE"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/open/appcommon/AppClient$3;->h:Landroid/app/Activity;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/open/appcommon/AppClient$3;->d:Ljava/lang/String;

    .line 129
    .line 130
    const/16 v3, 0x99e

    .line 131
    .line 132
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/open/appcommon/AppClient;->j(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void
.end method
