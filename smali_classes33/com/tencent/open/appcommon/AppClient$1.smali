.class Lcom/tencent/open/appcommon/AppClient$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appcommon/AppClient;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Landroid/app/Activity;

.field final synthetic i:Landroid/content/Intent;

.field final synthetic m:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appcommon/AppClient$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appcommon/AppClient$1;->e:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/appcommon/AppClient$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/appcommon/AppClient$1;->h:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/open/appcommon/AppClient$1;->i:Landroid/content/Intent;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/open/appcommon/AppClient$1;->m:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/MyAppApi;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xc8

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/tencent/open/appcommon/AppClient$1;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/open/appcommon/AppClient$1;->e:Landroid/os/Bundle;

    .line 32
    .line 33
    sget-object v3, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/open/appcommon/AppClient$1;->e:Landroid/os/Bundle;

    .line 41
    .line 42
    sget-object v3, Lcom/tencent/open/downloadnew/e;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->G:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/open/appcommon/AppClient$1;->e:Landroid/os/Bundle;

    .line 50
    .line 51
    sget-object v3, Lcom/tencent/open/downloadnew/e;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->H:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/open/appcommon/AppClient$1;->e:Landroid/os/Bundle;

    .line 59
    .line 60
    sget-object v3, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/open/appcommon/AppClient$1;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/open/appcommon/AppClient$1;->e:Landroid/os/Bundle;

    .line 68
    .line 69
    sget-object v3, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/open/appcommon/AppClient$1;->e:Landroid/os/Bundle;

    .line 77
    .line 78
    sget-object v3, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 79
    .line 80
    iget v0, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 81
    .line 82
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/tencent/open/appcommon/AppClient$1;->h:Landroid/app/Activity;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/open/appcommon/AppClient$1;->e:Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v3, v2, v2}, Lcom/tencent/open/downloadnew/MyAppApi;->f0(Landroid/content/Context;Landroid/os/Bundle;ZZ)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/appcommon/AppClient$1;->h:Landroid/app/Activity;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/open/appcommon/AppClient$1;->i:Landroid/content/Intent;

    .line 100
    .line 101
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/appcommon/AppClient$1;->m:Landroid/os/Bundle;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    sget-object v3, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/open/appcommon/AppClient$1;->e:Landroid/os/Bundle;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/open/appcommon/AppClient$1;->m:Landroid/os/Bundle;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/tencent/open/appcommon/AppClient$1;->h:Landroid/app/Activity;

    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/open/appcommon/AppClient$1;->e:Landroid/os/Bundle;

    .line 131
    .line 132
    invoke-virtual {v0, v1, v3, v2, v2}, Lcom/tencent/open/downloadnew/MyAppApi;->f0(Landroid/content/Context;Landroid/os/Bundle;ZZ)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    iget-object v0, p0, Lcom/tencent/open/appcommon/AppClient$1;->h:Landroid/app/Activity;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/open/appcommon/AppClient$1;->i:Landroid/content/Intent;

    .line 139
    .line 140
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    iget-object v0, p0, Lcom/tencent/open/appcommon/AppClient$1;->h:Landroid/app/Activity;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/open/appcommon/AppClient$1;->i:Landroid/content/Intent;

    .line 147
    .line 148
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 149
    .line 150
    .line 151
    :goto_0
    return-void
.end method
