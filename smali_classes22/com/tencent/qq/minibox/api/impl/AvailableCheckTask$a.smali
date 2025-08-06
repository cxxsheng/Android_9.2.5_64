.class Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask$a;->a:Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;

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
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "ACTION_MINI_BOX_AVAILABLE_CHECK"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask$a;->a:Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;

    .line 15
    .line 16
    const-string/jumbo v0, "EXTRA_KEY_CHECK_STEP"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p1, p2}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->b(Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;I)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "initCheckReceiver onReceive availableCheckStep:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask$a;->a:Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->a(Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "minibox_va_AvailableCheckTask"

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask$a;->a:Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->a(Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/16 p2, 0x64

    .line 65
    .line 66
    if-ne p2, p1, :cond_0

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask$a;->a:Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;

    .line 69
    .line 70
    invoke-static {p1, v0}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->c(Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask$a;->a:Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->d(Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask$a;->a:Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;

    .line 79
    .line 80
    const/4 p2, 0x3

    .line 81
    invoke-static {p1, p2}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->e(Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask$a;->a:Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->a(Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 p2, 0x4

    .line 92
    if-ne p2, p1, :cond_1

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask$a;->a:Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;

    .line 95
    .line 96
    invoke-static {p1, v1}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->c(Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;Z)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask$a;->a:Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->d(Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask$a;->a:Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;

    .line 105
    .line 106
    const/4 p2, 0x2

    .line 107
    invoke-static {p1, p2}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->e(Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;I)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    return-void
.end method
