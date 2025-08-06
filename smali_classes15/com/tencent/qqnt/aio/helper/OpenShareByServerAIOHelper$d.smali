.class Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->O(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$d;->f:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$d;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$d;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_1

    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$d;->f:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->d(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "shareToQQ"

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$d;->f:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->k(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget v4, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$d;->d:I

    .line 20
    .line 21
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$d;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/forward/af;->p(Landroid/app/Activity;Ljava/lang/String;JILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$d;->f:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->d(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 v0, 0x0

    .line 33
    const-string/jumbo v1, ""

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v0, v1, v1}, Lcom/tencent/biz/common/util/k;->k(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$d;->f:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->e(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Lcom/tencent/aio/api/runtime/a;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$d;->f:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->e(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Lcom/tencent/aio/api/runtime/a;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v0, Lcom/tencent/aio/runtime/message/ExternalCommIntent;

    .line 58
    .line 59
    new-instance v1, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "close_aio"

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v2, v1}, Lcom/tencent/aio/runtime/message/ExternalCommIntent;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$d;->f:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->d(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2, p1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method
