.class Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;->O(Lcom/tencent/mobileqq/qqgift/data/service/d;ILandroid/view/View;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqgift/data/service/d;

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;Lcom/tencent/mobileqq/qqgift/data/service/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$b;->c:Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$b;->a:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$b;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getDynamicParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/tencent/mobileqq/vas/api/IVasTempApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IVasTempApi;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/api/IVasTempApi;->isTabletDevice(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/16 p1, 0xa

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 p1, 0x8

    .line 23
    .line 24
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$b;->c:Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;->B(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$b;->a:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 35
    .line 36
    iget v1, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "qq_gift_id"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$b;->a:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v2, "qq_gift_name"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$b;->a:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 59
    .line 60
    iget v1, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "qq_gift_price"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$b;->a:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 73
    .line 74
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->K:J

    .line 75
    .line 76
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "qq_receiver_id"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$b;->b:I

    .line 87
    .line 88
    div-int/2addr v1, p1

    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v1, "qq_page_num"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$b;->c:Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$b;->a:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 104
    .line 105
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;->u(Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;Lcom/tencent/mobileqq/qqgift/data/service/d;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo v1, "qq_gift_type"

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$b;->c:Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;->w(Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;)Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method
