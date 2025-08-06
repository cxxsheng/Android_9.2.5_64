.class Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$g;
.super Lcom/tencent/mobileqq/app/bh;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$g;->d:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/bh;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onGetUserLocation(ZLcom/tencent/av/service/LBSInfo;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/av/service/LBSInfo;->a()[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p2, 0x0

    .line 39
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$g;->d:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 44
    .line 45
    iget-wide v6, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->w0:J

    .line 46
    .line 47
    sub-long/2addr v4, v6

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    const-wide/16 v6, 0x4b0

    .line 53
    .line 54
    cmp-long v0, v4, v6

    .line 55
    .line 56
    if-lez v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$g;->d:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->p3(Z[Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$g;->d:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->y0:Landroid/os/Handler;

    .line 67
    .line 68
    const/16 v4, 0x3e8

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-array v3, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    aput-object p1, v3, v2

    .line 81
    .line 82
    aput-object p2, v3, v1

    .line 83
    .line 84
    iput-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$g;->d:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->y0:Landroid/os/Handler;

    .line 89
    .line 90
    invoke-virtual {p1, v0, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void
.end method
