.class Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mQbossPsvAdv:Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/16 v3, 0x3e8

    .line 12
    .line 13
    div-long/2addr v1, v3

    .line 14
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 15
    .line 16
    iget-object v5, v5, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mQbossPsvAdv:Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 17
    .line 18
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->getCountDownTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    sub-long/2addr v1, v5

    .line 23
    iput-wide v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mCountDownTime:J

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mQbossPsvAdv:Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->getSummaryKey()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getLeftThumbAdsSummaryArea(Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;Ljava/lang/String;)Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, v1, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbSummary:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 52
    .line 53
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbSummary:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 66
    .line 67
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isRecycled:Z

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-wide v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mCountDownTime:J

    .line 72
    .line 73
    const-wide/16 v5, 0x0

    .line 74
    .line 75
    cmp-long v1, v1, v5

    .line 76
    .line 77
    if-gtz v1, :cond_3

    .line 78
    .line 79
    :cond_2
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->c(Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;)Ljava/lang/Runnable;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method
