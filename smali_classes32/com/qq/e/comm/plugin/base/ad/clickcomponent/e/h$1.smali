.class Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;Z)Z

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/qq/e/comm/plugin/stat/c;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    sub-long/2addr v1, v3

    .line 30
    const-wide/16 v3, 0x3e8

    .line 31
    .line 32
    div-long/2addr v1, v3

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "cost_time"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "floatingViewOriginX"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "floatingViewOriginY"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;)Lcom/qq/e/comm/plugin/stat/b;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v2, 0x16eb32

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-static {v2, v3, v1, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->c(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
