.class Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$d;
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
.field final synthetic d:Ljava/lang/Runnable;

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Z

.field final synthetic i:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;Ljava/lang/Runnable;ZLjava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$d;->i:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$d;->d:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$d;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$d;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$d;->h:Z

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
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$d;->d:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$d;->e:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "0X800AE6B"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo p1, "0X800AE65"

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$d;->f:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$d;->h:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "size"

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string/jumbo v0, "full"

    .line 31
    .line 32
    .line 33
    :goto_1
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-class p1, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 44
    .line 45
    const-string/jumbo v1, "Later"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "4"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "platform898"

    .line 52
    .line 53
    .line 54
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$d;->e:Z

    .line 55
    .line 56
    const-string/jumbo p2, "2"

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    move-object v4, p2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const-string/jumbo v4, "3"

    .line 64
    .line 65
    .line 66
    :goto_2
    if-eqz p1, :cond_3

    .line 67
    .line 68
    move-object v5, p2

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const-string/jumbo p1, "1"

    .line 71
    .line 72
    .line 73
    move-object v5, p1

    .line 74
    :goto_3
    const/16 v6, 0x66

    .line 75
    .line 76
    const/4 v7, 0x1

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    invoke-interface/range {v0 .. v9}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
