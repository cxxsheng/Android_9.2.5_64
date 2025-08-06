.class Lcom/qzone/business/surprise/SurpriseLayout$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/surprise/SurpriseLayout;->k(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/business/surprise/SurpriseLayout;


# direct methods
.method constructor <init>(Lcom/qzone/business/surprise/SurpriseLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/surprise/SurpriseLayout$1;->d:Lcom/qzone/business/surprise/SurpriseLayout;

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
    .locals 4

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
    iget-object v0, p0, Lcom/qzone/business/surprise/SurpriseLayout$1;->d:Lcom/qzone/business/surprise/SurpriseLayout;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/business/surprise/SurpriseLayout;->g(Lcom/qzone/business/surprise/SurpriseLayout;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/business/surprise/SurpriseLayout$1;->d:Lcom/qzone/business/surprise/SurpriseLayout;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/business/surprise/SurpriseLayout;->d(Lcom/qzone/business/surprise/SurpriseLayout;)Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/qzone/business/surprise/SurpriseLayout$1$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/qzone/business/surprise/SurpriseLayout$1$1;-><init>(Lcom/qzone/business/surprise/SurpriseLayout$1;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x1f4

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
