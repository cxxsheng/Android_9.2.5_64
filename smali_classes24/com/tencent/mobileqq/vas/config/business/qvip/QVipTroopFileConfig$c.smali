.class Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->showGuideDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Z

.field final synthetic i:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;Landroid/content/Context;ZLjava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$c;->i:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$c;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$c;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$c;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$c;->h:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    .line 1
    const-class p2, Lcom/tencent/mobileqq/vas/api/IVasH5PayUtil;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/mobileqq/vas/api/IVasH5PayUtil;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$c;->d:Landroid/content/Context;

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$c;->e:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$c;->i:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->buttonActionUrl:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$c;->i:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->aIObuttonActionUrl:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 23
    .line 24
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$c;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasH5PayUtil;->openH5PayByURL(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$c;->e:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const-string/jumbo p1, "0X800AE6A"

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string/jumbo p1, "0X800AE64"

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$c;->f:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$c;->h:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const-string/jumbo v0, "size"

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const-string/jumbo v0, "full"

    .line 58
    .line 59
    .line 60
    :goto_2
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-class p1, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    move-object v0, p1

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 71
    .line 72
    const-string/jumbo v1, "Open"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "4"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "platform898"

    .line 79
    .line 80
    .line 81
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$c;->e:Z

    .line 82
    .line 83
    const-string/jumbo p2, "2"

    .line 84
    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    move-object v4, p2

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const-string/jumbo v4, "3"

    .line 91
    .line 92
    .line 93
    :goto_3
    if-eqz p1, :cond_4

    .line 94
    .line 95
    move-object v5, p2

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const-string/jumbo p1, "1"

    .line 98
    .line 99
    .line 100
    move-object v5, p1

    .line 101
    :goto_4
    const/16 v6, 0x66

    .line 102
    .line 103
    const/4 v7, 0x1

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    invoke-interface/range {v0 .. v9}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
