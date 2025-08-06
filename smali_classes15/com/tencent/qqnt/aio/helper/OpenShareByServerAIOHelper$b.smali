.class Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$b;->d:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_1

    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$b;->d:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->d(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$b;->d:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->k(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const/4 v2, 0x0

    .line 17
    const-string/jumbo v3, "shareToQQ"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v2, v3, v0, v1}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->G(Landroid/app/Activity;ZLjava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$b;->d:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->d(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v2, v0, v0}, Lcom/tencent/biz/common/util/k;->k(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$b;->d:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 36
    .line 37
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->e(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Lcom/tencent/aio/api/runtime/a;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$b;->d:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->e(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Lcom/tencent/aio/api/runtime/a;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v0, Lcom/tencent/aio/runtime/message/ExternalCommIntent;

    .line 54
    .line 55
    new-instance v1, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "close_aio"

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v2, v1}, Lcom/tencent/aio/runtime/message/ExternalCommIntent;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$b;->d:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->d(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2, p1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method
