.class Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$c;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$c;->a:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$c;->a:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->d(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$c;->a:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->d(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string/jumbo p1, "key_share_image_by_server"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x2

    .line 34
    new-array p2, p2, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const-string/jumbo v1, "initBroadcastReceiver errorMsg="

    .line 38
    .line 39
    .line 40
    aput-object v1, p2, v0

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput-object p1, p2, v0

    .line 44
    .line 45
    const-string/jumbo v1, "OpenShareByServerAIOHelper"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$c;->a:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->g(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p1, p2}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->A(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$c;->a:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->g(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$c;->a:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 76
    .line 77
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->h(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$c;->a:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->k(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-static {p1, p2, v0, v1}, Lqr3/a;->m(Landroid/os/Bundle;IJ)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$c;->a:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 92
    .line 93
    invoke-static {p2, p1}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->z(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$c;->a:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->j(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Landroid/content/BroadcastReceiver;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$c;->a:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->d(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Landroid/app/Activity;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$c;->a:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 111
    .line 112
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->j(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Landroid/content/BroadcastReceiver;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p1, p2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$c;->a:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 120
    .line 121
    const/4 p2, 0x0

    .line 122
    invoke-static {p1, p2}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->p(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Landroid/content/BroadcastReceiver;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_1
    return-void
.end method
