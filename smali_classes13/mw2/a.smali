.class public final synthetic Lmw2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

.field public final synthetic b:Lkotlin/jvm/functions/Function4;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/jvm/functions/Function4;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmw2/a;->a:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 5
    .line 6
    iput-object p2, p0, Lmw2/a;->b:Lkotlin/jvm/functions/Function4;

    .line 7
    .line 8
    iput-object p3, p0, Lmw2/a;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsRspBody;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmw2/a;->a:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    iget-object v1, p0, Lmw2/a;->b:Lkotlin/jvm/functions/Function4;

    .line 4
    .line 5
    iget-object v2, p0, Lmw2/a;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lmw2/c;->b(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/jvm/functions/Function4;Landroid/os/Bundle;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsRspBody;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
