.class Lcom/tencent/mobileqq/activity/dd$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/splash/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/dd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/dd;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/dd;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/dd$a;->a:Lcom/tencent/mobileqq/activity/dd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/dd$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/dd$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onShow "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " timeout "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/dd$a;->a:Lcom/tencent/mobileqq/activity/dd;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/dd;->c(Lcom/tencent/mobileqq/activity/dd;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "HotSplash"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/dd$a;->a:Lcom/tencent/mobileqq/activity/dd;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/dd;->c(Lcom/tencent/mobileqq/activity/dd;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/dd$a;->a:Lcom/tencent/mobileqq/activity/dd;

    .line 65
    .line 66
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/dd;->d(Lcom/tencent/mobileqq/activity/dd;Z)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/dd$a;->a:Lcom/tencent/mobileqq/activity/dd;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/dd;->b(Lcom/tencent/mobileqq/activity/dd;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    sub-long/2addr v0, v2

    .line 80
    const-class v2, Lcom/tencent/gdtad/IGdtAPI;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/tencent/gdtad/IGdtAPI;

    .line 87
    .line 88
    invoke-interface {v2}, Lcom/tencent/gdtad/IGdtAPI;->getWarmDecodeTimeout()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    int-to-long v2, v2

    .line 93
    cmp-long v0, v0, v2

    .line 94
    .line 95
    if-lez v0, :cond_1

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/dd$a;->a:Lcom/tencent/mobileqq/activity/dd;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/dd;->b(Lcom/tencent/mobileqq/activity/dd;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    const-wide/16 v2, -0x1

    .line 104
    .line 105
    cmp-long v0, v0, v2

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/dd$a;->a:Lcom/tencent/mobileqq/activity/dd;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/dd;->e(Lcom/tencent/mobileqq/activity/dd;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/dd$a;->a:Lcom/tencent/mobileqq/activity/dd;

    .line 116
    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    const/16 p1, 0x3ec

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    const/16 p1, 0x3ed

    .line 123
    .line 124
    :goto_0
    const-wide/16 v1, 0x0

    .line 125
    .line 126
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/activity/dd;->f(Lcom/tencent/mobileqq/activity/dd;IJ)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_1
    return-void
.end method
