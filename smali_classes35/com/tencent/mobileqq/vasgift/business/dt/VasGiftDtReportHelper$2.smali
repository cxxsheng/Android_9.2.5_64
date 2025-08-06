.class Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;->q(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;

.field final synthetic this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$2;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$2;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$2;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;->z()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$2;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$2;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;->y(I)Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$f;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$f;->f()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string/jumbo v3, "em_qq_gift_panel_tab"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$2;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;

    .line 43
    .line 44
    const-string/jumbo v5, "qq_tab_name"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$f;->f()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v4, v3, v5, v6}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;->t(Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$2;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;->B(Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$f;->e()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    instance-of v4, v2, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    move-object v4, v2

    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "qq_tab_id"

    .line 78
    .line 79
    .line 80
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-static {v1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "imp"

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$2;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;->v(Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v2, v1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception v0

    .line 104
    const-string/jumbo v1, "VasGiftDtReportHelper"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v2, 0x1

    .line 112
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void
.end method
