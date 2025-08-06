.class Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$b;
.super Lcom/tencent/mobileqq/profile/upload/task/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->C3(Ljava/lang/String;J[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic J:J

.field final synthetic K:Ljava/lang/String;

.field final synthetic L:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;JLjava/lang/String;[BLjava/lang/String;JLjava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$b;->L:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 2
    .line 3
    iput-wide p7, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$b;->J:J

    .line 4
    .line 5
    iput-object p9, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$b;->K:Ljava/lang/String;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-wide v1, p2

    .line 9
    move-object v3, p4

    .line 10
    move-object v4, p5

    .line 11
    move-object v5, p6

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profile/upload/task/b;-><init>(JLjava/lang/String;[BLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    aput-object p4, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p5, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    aput-object p6, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v2, p1

    .line 57
    .line 58
    const/4 p1, 0x7

    .line 59
    aput-object p9, v2, p1

    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method


# virtual methods
.method public varargs e(I[Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 p2, 0x3e9

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const-string/jumbo v1, "card_diy_upload"

    .line 20
    .line 21
    .line 22
    if-eq p1, p2, :cond_2

    .line 23
    .line 24
    const/16 p2, 0x3ea

    .line 25
    .line 26
    if-eq p1, p2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getServiceQuality(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-wide/16 v1, 0x1

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iget-wide v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$b;->J:J

    .line 44
    .line 45
    sub-long/2addr v1, v3

    .line 46
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum2(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$b;->L:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->p3()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$b;->L:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 61
    .line 62
    const/16 p2, 0x18

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/upload/task/a;->c()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$b;->L:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getServiceQuality(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-wide/16 v1, 0x0

    .line 85
    .line 86
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    iget-wide v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$b;->J:J

    .line 95
    .line 96
    sub-long/2addr v1, v3

    .line 97
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum2(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$b;->L:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->p3()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/upload/task/a;->d()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$b;->L:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$b;->K:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/upload/task/a;->d()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/tencent/upload/uinterface/data/UpsImageUploadResult;

    .line 124
    .line 125
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->E3(Ljava/lang/String;Lcom/tencent/upload/uinterface/data/UpsImageUploadResult;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_0
    return-void
.end method
