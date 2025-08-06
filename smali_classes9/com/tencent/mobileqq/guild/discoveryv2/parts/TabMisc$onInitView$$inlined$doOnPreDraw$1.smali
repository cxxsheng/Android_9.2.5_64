.class public final Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc$onInitView$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "androidx/core/view/ViewKt$doOnPreDraw$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

.field final synthetic f:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc$onInitView$$inlined$doOnPreDraw$1;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc$onInitView$$inlined$doOnPreDraw$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc$onInitView$$inlined$doOnPreDraw$1;->e:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc$onInitView$$inlined$doOnPreDraw$1;->f:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lhs1/a;->a:Lhs1/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc$onInitView$$inlined$doOnPreDraw$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;->W8(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;)Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;->J1()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "tabFragment onPreDraw "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lhs1/a;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0}, Lhs1/a;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc$onInitView$$inlined$doOnPreDraw$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;->W8(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;)Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;->J1()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "Guild Performance discovery main pre draw, "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, " "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v2, "MVPFeedsTrace"

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Ljz1/d;->a:Ljz1/d;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc$onInitView$$inlined$doOnPreDraw$1;->e:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljz1/d;->b(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)Z

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc$onInitView$$inlined$doOnPreDraw$1;->e:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 103
    .line 104
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc$onInitView$$inlined$doOnPreDraw$1;->f:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 108
    .line 109
    invoke-static {v0}, Lf72/b;->n(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
