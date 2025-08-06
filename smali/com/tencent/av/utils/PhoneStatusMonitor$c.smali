.class Lcom/tencent/av/utils/PhoneStatusMonitor$c;
.super Landroid/telephony/PhoneStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/utils/PhoneStatusMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/utils/PhoneStatusMonitor;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/PhoneStatusMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$c;->a:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onCallStateChanged, state["

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "], isCalling["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$c;->a:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/av/utils/PhoneStatusMonitor;->e(Lcom/tencent/av/utils/PhoneStatusMonitor;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "]"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v2, "PhoneStatusMonitor"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    if-eqz p1, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    if-eq p1, v0, :cond_1

    .line 57
    .line 58
    if-eq p1, v1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$c;->a:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/av/utils/PhoneStatusMonitor;->e(Lcom/tencent/av/utils/PhoneStatusMonitor;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$c;->a:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 70
    .line 71
    invoke-static {v1, v0}, Lcom/tencent/av/utils/PhoneStatusMonitor;->i(Lcom/tencent/av/utils/PhoneStatusMonitor;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$c;->a:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/av/utils/PhoneStatusMonitor;->e(Lcom/tencent/av/utils/PhoneStatusMonitor;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$c;->a:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-static {v0, v1}, Lcom/tencent/av/utils/PhoneStatusMonitor;->i(Lcom/tencent/av/utils/PhoneStatusMonitor;Z)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
