.class public Lcom/tencent/biz/qqcircle/immersive/personal/adapter/d;
.super Lcom/tencent/biz/qqcircle/bizparts/c;
.source "P"


# instance fields
.field protected C:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/c;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic createBlockRootView(Landroid/view/ViewGroup;Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)Lcom/tencent/biz/richframework/widget/BaseWidgetView;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/d;->k0(Landroid/view/ViewGroup;Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSPersonalInfoBlock"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected k0(Landroid/view/ViewGroup;Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;
    .locals 1

    .line 1
    new-instance p2, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 12
    .line 13
    invoke-direct {p2, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;-><init>(Landroid/content/Context;Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/d;->C:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/c;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/d;->C:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;

    .line 26
    .line 27
    return-object p1
.end method

.method public loadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInitBlock(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/d;->C:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;->onPartDestroy(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/d;->C:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;->onPartPause(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/d;->C:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;->u0(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPartStart(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/d;->C:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;->v0(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPartStop(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/d;->C:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;->w0(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
