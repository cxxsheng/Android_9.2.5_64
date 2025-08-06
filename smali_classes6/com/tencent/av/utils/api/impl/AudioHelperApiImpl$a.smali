.class Lcom/tencent/av/utils/api/impl/AudioHelperApiImpl$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/utils/api/impl/AudioHelperApiImpl;->registDebugReceiver(Lcom/tencent/qphone/base/util/BaseApplication;J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qphone/base/util/BaseApplication;

.field final synthetic b:Lcom/tencent/av/utils/api/impl/AudioHelperApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/api/impl/AudioHelperApiImpl;Lcom/tencent/qphone/base/util/BaseApplication;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/api/impl/AudioHelperApiImpl$a;->b:Lcom/tencent/av/utils/api/impl/AudioHelperApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/utils/api/impl/AudioHelperApiImpl$a;->a:Lcom/tencent/qphone/base/util/BaseApplication;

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
    .locals 2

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
    const-string/jumbo p1, "tencent.video.q2v.debug"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const-string/jumbo p1, "_debug_Event_index"

    .line 24
    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const-string/jumbo v1, "_debug_Event_value"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-ltz p1, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x27

    .line 41
    .line 42
    if-ge p1, v0, :cond_1

    .line 43
    .line 44
    sget-object v0, Lcom/tencent/av/utils/api/impl/AudioHelperApiImpl;->_debugValue:[I

    .line 45
    .line 46
    aput p2, v0, p1

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "ReceiverDebugValue, ["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "]=["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "]"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string/jumbo v0, "AudioHelper"

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    const/4 p2, 0x2

    .line 89
    if-ne p1, p2, :cond_2

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/av/utils/api/impl/AudioHelperApiImpl$a;->b:Lcom/tencent/av/utils/api/impl/AudioHelperApiImpl;

    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/av/utils/api/impl/AudioHelperApiImpl$a;->a:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/av/utils/api/impl/AudioHelperApiImpl;->setBeaconDebug(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    return-void
.end method
