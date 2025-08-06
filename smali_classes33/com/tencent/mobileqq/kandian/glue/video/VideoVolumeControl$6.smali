.class Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->outKandianModule(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$6;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$6;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->g(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "phone"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$6;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->g(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->listen(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$6;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->o(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    const/4 v1, 0x2

    .line 45
    const-string/jumbo v2, "outKandianModule: "

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "Q.readinjoy.video.VideoVolumeControl"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    return-void
.end method
