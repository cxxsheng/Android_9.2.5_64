.class Lcooperation/qzone/share/QZoneShareActivity$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/share/QZoneShareActivity;->startShare()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/share/QZoneShareActivity;


# direct methods
.method constructor <init>(Lcooperation/qzone/share/QZoneShareActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcooperation/qzone/share/QZoneShareActivity;->Y2(Lcooperation/qzone/share/QZoneShareActivity;)Lcooperation/qzone/QZoneShareData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v0, v0, Lcooperation/qzone/QZoneShareData;->appid:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcooperation/qzone/share/QZoneShareActivity;->Y2(Lcooperation/qzone/share/QZoneShareActivity;)Lcooperation/qzone/QZoneShareData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcooperation/qzone/QZoneShareData;->pkgname:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-static {v0}, Lcooperation/qzone/share/QZoneShareActivity;->Y2(Lcooperation/qzone/share/QZoneShareActivity;)Lcooperation/qzone/QZoneShareData;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-wide v2, v2, Lcooperation/qzone/QZoneShareData;->appid:J

    .line 42
    .line 43
    iget-object v4, p0, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 44
    .line 45
    invoke-static {v4}, Lcooperation/qzone/share/QZoneShareActivity;->Y2(Lcooperation/qzone/share/QZoneShareActivity;)Lcooperation/qzone/QZoneShareData;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v4, v4, Lcooperation/qzone/QZoneShareData;->pkgname:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3, v4}, Lcooperation/qzone/share/QZoneShareActivity;->checkAppinfoLocked(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcooperation/qzone/share/QZoneShareActivity;->getContentWordCount()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcooperation/qzone/share/QZoneShareActivity;->getMaxWordCnt()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Lcooperation/qzone/share/QZoneShareActivity$6$1;

    .line 75
    .line 76
    invoke-direct {v3, p0, v0, v1}, Lcooperation/qzone/share/QZoneShareActivity$6$1;-><init>(Lcooperation/qzone/share/QZoneShareActivity$6;II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method
