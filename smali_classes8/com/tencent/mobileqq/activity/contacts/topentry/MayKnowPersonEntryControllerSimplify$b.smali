.class Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$b;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$b;->d:Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected onMayKnowEntryStateChanged(ZLandroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/app/ar;->onMayKnowEntryStateChanged(ZLandroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "do network checkUpdate, rsp "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const-string/jumbo v0, "success"

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string/jumbo v0, "false"

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, ". msg: \"send network respond done\""

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string/jumbo v0, "MayKnowPersonEntryControllerSimplify"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    if-nez p1, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$b;->d:Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->r(Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;J)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$b;->d:Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->H:Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->w()Lcom/tencent/mobileqq/activity/contacts/topentry/e;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contacts/topentry/e;->k()V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$b;->d:Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->w(Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
