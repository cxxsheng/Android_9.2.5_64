.class public Lcooperation/vip/ad/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final MSG_CLOSE_ACTIVITY:I = 0x1

.field public static final MSG_CUSTOM_CLICK:I = 0x2

.field public static final MSG_CUSTOM_JUMP:I = 0x3

.field public static final MSG_CUSTOM_REPORT:I = 0x6

.field public static final MSG_HIPPY_FIRST_SCREEN_TECH_REPORT:I = 0x7

.field public static final MSG_VIDEO_PREPARED:I = 0x5

.field private static final TAG:Ljava/lang/String; = "BaseDialogHelper"

.field protected static adid:I

.field protected static traceInfo:Ljava/lang/String;


# instance fields
.field protected dialogModels:[Lcooperation/vip/ad/UserLeadingDialogModel;

.field protected intent:Landroid/content/Intent;

.field protected intervalTime:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcooperation/vip/ad/a;->intervalTime:I

    .line 6
    .line 7
    return-void
.end method

.method public static closeLayer()V
    .locals 4

    .line 1
    const-string/jumbo v0, "closeLayer...."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "BaseDialogHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcooperation/vip/ad/VideoMessage;

    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lcooperation/vip/ad/VideoMessage;-><init>(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static register()V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/vip/ad/g;->a()Lcooperation/vip/ad/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/vip/ad/g;->register()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static tianshuReportbyId(I)V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Lcooperation/vip/ad/a;->adid:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcooperation/vip/ad/a;->traceInfo:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, p0, v0, v1}, Lcooperation/vip/ad/i;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "TianshuReport error,error action_id is"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string/jumbo v0, "BaseDialogHelper"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public static unRegister()V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/vip/ad/g;->a()Lcooperation/vip/ad/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/vip/ad/g;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected fillTechInfoToIntent(IJ)V
    .locals 6

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Lcooperation/vip/ad/o;->f(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {p1}, Lcooperation/vip/ad/o;->g(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "fillTechInfoToIntent, adId="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, ", durationFromLastTryShow="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, ", preStartTime="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, ", preEndTime="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, ",requestNum="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string/jumbo v4, "BaseDialogHelper"

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcooperation/vip/ad/a;->intent:Landroid/content/Intent;

    .line 80
    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    const-string/jumbo p1, "fillTechInfoToIntent intent == null, return"

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    const-string/jumbo v4, "tianshu_ad_id"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcooperation/vip/ad/a;->intent:Landroid/content/Intent;

    .line 97
    .line 98
    const-string/jumbo v3, "last_load_time"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v3, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcooperation/vip/ad/a;->intent:Landroid/content/Intent;

    .line 105
    .line 106
    const-string/jumbo p2, "pre_load_start"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcooperation/vip/ad/a;->intent:Landroid/content/Intent;

    .line 113
    .line 114
    const-string/jumbo p2, "pre_load_end"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcooperation/vip/ad/a;->intent:Landroid/content/Intent;

    .line 121
    .line 122
    const-string/jumbo p2, "request_num"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public initHelper()V
    .locals 0

    .line 1
    invoke-static {}, Lcooperation/vip/ad/a;->register()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-static {}, Lcooperation/vip/ad/a;->unRegister()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
