.class Lcom/qzone/homepage/ui/component/newpanel/f$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/ui/component/newpanel/f;->q(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/homepage/ui/component/newpanel/f;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/component/newpanel/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f$e;->d:Lcom/qzone/homepage/ui/component/newpanel/f;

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
    .locals 3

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
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f$e;->d:Lcom/qzone/homepage/ui/component/newpanel/f;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/homepage/ui/component/newpanel/f;->a(Lcom/qzone/homepage/ui/component/newpanel/f;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x80

    .line 18
    .line 19
    invoke-static {v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v0, 0x7f

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f$e;->d:Lcom/qzone/homepage/ui/component/newpanel/f;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/qzone/homepage/ui/component/newpanel/f;->a(Lcom/qzone/homepage/ui/component/newpanel/f;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f$e;->d:Lcom/qzone/homepage/ui/component/newpanel/f;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/component/newpanel/f;->n()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f$e;->d:Lcom/qzone/homepage/ui/component/newpanel/f;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/qzone/homepage/ui/component/newpanel/f;->a(Lcom/qzone/homepage/ui/component/newpanel/f;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x1

    .line 51
    xor-int/2addr v1, v2

    .line 52
    invoke-static {v0, v1}, Lcom/qzone/homepage/ui/component/newpanel/f;->i(Lcom/qzone/homepage/ui/component/newpanel/f;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f$e;->d:Lcom/qzone/homepage/ui/component/newpanel/f;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/qzone/homepage/ui/component/newpanel/f;->a(Lcom/qzone/homepage/ui/component/newpanel/f;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/qzone/homepage/ui/component/newpanel/f;->D(ZZ)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f$e;->d:Lcom/qzone/homepage/ui/component/newpanel/f;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {v0, v1}, Lcom/qzone/homepage/ui/component/newpanel/f;->j(Lcom/qzone/homepage/ui/component/newpanel/f;Z)V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
