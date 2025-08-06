.class Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;->h(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper$a;->a:Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;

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
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "hot_fix_step_notification_action"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-string/jumbo v2, "CrashDefend_hotFix"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const-string/jumbo p1, "hot_fix_step"

    .line 19
    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const-string/jumbo v3, "hot_fix_is_success"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string/jumbo v4, "hot_fix_type"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "hotFixBroadcastReceiver receive HOT_FIX_STEP_NOTIFICATION_ACTION: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "|"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2, v0}, Lr04/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-ltz p1, :cond_3

    .line 78
    .line 79
    if-nez p2, :cond_0

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper$a;->a:Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;

    .line 82
    .line 83
    invoke-virtual {p2, p1, v3}, Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;->o(IZ)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper$a;->a:Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;

    .line 87
    .line 88
    invoke-virtual {p2, p1, v3}, Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;->n(IZ)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    if-ne p2, v1, :cond_1

    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper$a;->a:Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;

    .line 95
    .line 96
    invoke-virtual {p2, p1, v3}, Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;->n(IZ)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/4 v0, 0x2

    .line 101
    if-ne p2, v0, :cond_3

    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper$a;->a:Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;

    .line 104
    .line 105
    invoke-virtual {p2, p1, v3}, Lcom/tencent/qqperf/crashdefend/HotFixOnStartStepHelper;->o(IZ)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "hotFixBroadcastReceiver receive a error action:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_0
    return-void
.end method
