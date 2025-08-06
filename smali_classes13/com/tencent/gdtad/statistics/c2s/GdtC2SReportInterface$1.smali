.class Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->a(IILtencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface$1;->this$0:Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X8009EBE"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X8009EBE"

    .line 15
    .line 16
    .line 17
    iget-object v6, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface$1;->this$0:Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;

    .line 18
    .line 19
    iget v7, v6, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->e:I

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v6}, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->b(Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    const-string/jumbo v12, ""

    .line 33
    .line 34
    .line 35
    move v6, v7

    .line 36
    move v7, v8

    .line 37
    move-object v8, v9

    .line 38
    move-object v9, v10

    .line 39
    move-object v10, v11

    .line 40
    move-object v11, v12

    .line 41
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface$1;->this$0:Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;

    .line 45
    .line 46
    iget v1, v0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->e:I

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq v1, v2, :cond_1

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq v1, v2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v0}, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->e(Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->f(Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v0}, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->c(Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->f(Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {v0}, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->d(Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;->f(Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method
