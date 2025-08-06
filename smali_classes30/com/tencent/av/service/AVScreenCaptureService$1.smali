.class Lcom/tencent/av/service/AVScreenCaptureService$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/service/AVScreenCaptureService;->e(Landroid/content/Intent;Landroid/app/Service;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/service/AVScreenCaptureService;


# direct methods
.method constructor <init>(Lcom/tencent/av/service/AVScreenCaptureService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/service/AVScreenCaptureService$1;->this$0:Lcom/tencent/av/service/AVScreenCaptureService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/av/service/AVScreenCaptureService$1;->f(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/av/service/AVScreenCaptureService$1;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic f(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic g()V
    .locals 6

    .line 1
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe6

    .line 6
    .line 7
    const v2, 0x7f1229b2

    .line 8
    .line 9
    .line 10
    const v3, 0x7f1229b1

    .line 11
    .line 12
    .line 13
    const v4, 0x7f1223f6

    .line 14
    .line 15
    .line 16
    new-instance v5, Lcom/tencent/av/service/c;

    .line 17
    .line 18
    invoke-direct {v5}, Lcom/tencent/av/service/c;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lcom/tencent/av/utils/PopupDialog;->n0(Landroid/content/Context;IIIILandroid/content/DialogInterface$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lpw/a;->b()Lpw/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/av/service/AVScreenCaptureService$1;->this$0:Lcom/tencent/av/service/AVScreenCaptureService;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/av/service/AVScreenCaptureService;->a(Lcom/tencent/av/service/AVScreenCaptureService;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lpw/a;->d(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-static {}, Lcom/tencent/av/service/AVScreenCaptureService;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "startCapture error: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/tencent/av/service/b;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/av/service/b;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method
