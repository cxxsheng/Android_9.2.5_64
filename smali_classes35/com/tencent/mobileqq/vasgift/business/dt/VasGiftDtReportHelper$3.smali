.class Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;->i(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$3;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$3;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$3;->e:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$3;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$3;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$3;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;->s(Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$3;->d:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$3;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;->s(Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;)Ljava/util/HashSet;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$3;->d:I

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$3;->e:Landroid/view/View;

    .line 36
    .line 37
    const-string/jumbo v1, "em_qq_gift_panel_gift"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$3;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;->B(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "qq_moduleid"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "pg_qq_gift_panel"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "qq_tab_id"

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$3;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "qq_tab_name"

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$3;->h:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$3;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;->w(Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$3;->e:Landroid/view/View;

    .line 88
    .line 89
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "imp"

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$3;->e:Landroid/view/View;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper$3;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;->v(Lcom/tencent/mobileqq/vasgift/business/dt/VasGiftDtReportHelper;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    const/4 v1, 0x1

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v2, "VasGiftDtReportHelper"

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void
.end method
