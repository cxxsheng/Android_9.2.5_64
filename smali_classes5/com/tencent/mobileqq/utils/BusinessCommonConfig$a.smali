.class Lcom/tencent/mobileqq/utils/BusinessCommonConfig$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/BusinessCommonConfig;->registReceiverToReceSubProcessNotify(Lcom/tencent/mobileqq/app/QQAppInterface;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic b:Lcom/tencent/mobileqq/utils/BusinessCommonConfig;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/BusinessCommonConfig;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/BusinessCommonConfig$a;->b:Lcom/tencent/mobileqq/utils/BusinessCommonConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/BusinessCommonConfig$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "tencent.businessnotify.subprocess.to.qq"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string/jumbo p1, "event"

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/BusinessCommonConfig$a;->b:Lcom/tencent/mobileqq/utils/BusinessCommonConfig;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/BusinessCommonConfig;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "\u6536\u5230\u5176\u4ed6\u8fdb\u7a0b\u7684\u901a\u77e5, event["

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "]"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-ne p1, v2, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/BusinessCommonConfig$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/BusinessCommonConfig;->onDownloadRequest(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method
