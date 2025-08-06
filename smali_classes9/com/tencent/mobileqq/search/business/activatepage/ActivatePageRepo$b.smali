.class public final Lcom/tencent/mobileqq/search/business/activatepage/ActivatePageRepo$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchDiscoveryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/business/activatepage/ActivatePageRepo;->b(IZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/search/business/activatepage/ActivatePageRepo$b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchDiscoveryCallback;",
        "",
        "errCode",
        "",
        "errMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;",
        "rsp",
        "",
        "onResult",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

.field final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/search/business/activatepage/ActivatePageRepo$b;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/search/business/activatepage/ActivatePageRepo$b;->b:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/search/business/activatepage/ActivatePageRepo$b;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/search/business/activatepage/ActivatePageRepo$b;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "unifySearchDiscovery rsp <<< code "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ",cost "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "ActivatePageRepo"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/activatepage/ActivatePageRepo$b;->b:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 43
    .line 44
    int-to-long v1, p1

    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultCode(J)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/activatepage/ActivatePageRepo$b;->b:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 49
    .line 50
    const-string/jumbo v1, ""

    .line 51
    .line 52
    .line 53
    if-nez p2, :cond_0

    .line 54
    .line 55
    move-object v2, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v2, p2

    .line 58
    :goto_0
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultMsg(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/activatepage/ActivatePageRepo$b;->b:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/activatepage/ActivatePageRepo$b;->c:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    new-instance v2, Lkotlin/Triple;

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p2, :cond_1

    .line 75
    .line 76
    move-object p2, v1

    .line 77
    :cond_1
    if-nez p3, :cond_2

    .line 78
    .line 79
    new-instance p3, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;

    .line 80
    .line 81
    invoke-direct {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;-><init>()V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-direct {v2, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-void
.end method
