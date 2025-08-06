.class Lcom/qzone/preview/QzonePictureViewer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/QzonePictureViewer;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/preview/QzonePictureViewer;


# direct methods
.method constructor <init>(Lcom/qzone/preview/QzonePictureViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QzonePictureViewer$2;->this$0:Lcom/qzone/preview/QzonePictureViewer;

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
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer$2;->this$0:Lcom/qzone/preview/QzonePictureViewer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->E()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer$2;->this$0:Lcom/qzone/preview/QzonePictureViewer;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/preview/QzonePictureViewer;->h5(Lcom/qzone/preview/QzonePictureViewer;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Landroid/content/Intent;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "com.qzone.hide_feed_actionpanel"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer$2;->this$0:Lcom/qzone/preview/QzonePictureViewer;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->E()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "extraCacheKey"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "extra_key_need_showtoast"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer$2;->this$0:Lcom/qzone/preview/QzonePictureViewer;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "ToastDeleteMsg"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "\u8be5\u5185\u5bb9\u5df2\u88ab\u5220\u9664"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "QZoneTextSetting"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x4

    .line 80
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer$2;->this$0:Lcom/qzone/preview/QzonePictureViewer;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/qzone/preview/QzonePictureViewer;->finish()V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method
