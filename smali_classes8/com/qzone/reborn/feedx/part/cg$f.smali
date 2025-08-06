.class Lcom/qzone/reborn/feedx/part/cg$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/part/cg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/part/cg;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/cg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/cg$f;->d:Lcom/qzone/reborn/feedx/part/cg;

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg$f;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/cg;->Z8(Lcom/qzone/reborn/feedx/part/cg;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg$f;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/cg$f;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 30
    .line 31
    iget-wide v3, v2, Lq6/a;->uin:J

    .line 32
    .line 33
    invoke-static {v1}, Lcom/qzone/reborn/feedx/part/cg;->Z8(Lcom/qzone/reborn/feedx/part/cg;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/viewmodel/w;->j2()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v0, v3, v4, v2, v1}, Lr6/b;->b(Landroid/app/Activity;JLq6/a;I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg$f;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 45
    .line 46
    const/16 v1, 0x66

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const-string/jumbo v3, "apply_visit"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v3, v1, v2}, Lcom/qzone/reborn/feedx/part/cg;->b9(Lcom/qzone/reborn/feedx/part/cg;Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg$f;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/cg;->g9(Lcom/qzone/reborn/feedx/part/cg;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v0, 0x4

    .line 66
    :goto_0
    const/16 v1, 0x17c

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-static {v1, v2, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
